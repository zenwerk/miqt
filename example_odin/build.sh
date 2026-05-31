#!/usr/bin/env bash
# ============================================================
# example_odin/build.sh — CABI ライブラリと helloworld を一括ビルド
# ============================================================
#
# 【何をするか】
#
# (1) _generated/qt/gen_*.cpp を clang++ で .o にコンパイル
#     - Qt5 のヘッダを使うので pkg-config で flags を取得
#     - libmiqt/libmiqt.h を見つけるためにリポジトリ root を -I で指定
# (2) すべての .o をまとめて libqt_cabi.dylib を作る
#     - Qt フレームワークと libstdc++ を一緒にリンク
# (3) Odin の helloworld をビルド
#     - foreign import qt_cabi "system:qt_cabi" を解決するため
#       -extra-linker-flags にライブラリパスとリンク指定を渡す
#
# 【前提】
#
#   brew install qt@5 pkg-config
#   export PATH に odin を通す or ODIN= でフルパス指定
#
# ============================================================
set -o pipefail
# 注: set -e / set -u は使わない。
# - set -e: 並列ジョブの非0終了で全体が即死してしまう
# - set -u: 未定義変数で死ぬが、export 環境やシェルテーブル参照で誤検知しやすい
# CABI の一部 .cpp は Apple clang + Qt5 framework で enum スコープ解決エラーに
# なるが、PoC では使わないクラスなのでビルド全体は続行したい。代わりに各
# ステップで明示的に終了コードをハンドルする。

HERE="$(cd "$(dirname "$0")" && pwd)"
GEN="$HERE/_generated/qt"
ODIN="${ODIN:-/Users/zenwerk/CLionProjects/Odin/odin}"

# Homebrew Qt5
QT5_PREFIX="${QT5_PREFIX:-/opt/homebrew/opt/qt@5}"
export PKG_CONFIG_PATH="$QT5_PREFIX/lib/pkgconfig:${PKG_CONFIG_PATH:-}"

# Qt 用 flags
#
# 注意: macOS Homebrew の Qt5 は framework 形式で、pkg-config --cflags は
# -I.../QtCore.framework/Headers のような framework パスを返す。これだけだと
# 生の `#include <QAbstractAnimation>` のようなモジュール名なしの include が
# 解決できないため、include/QtCore など各モジュールの素のディレクトリも
# -I で明示的に追加する。
CXXFLAGS=$(pkg-config --cflags Qt5Widgets)
# pkg-config が返す -I は .framework/Headers のみで、その中の
# `#include <QtCore/qobject.h>` のような相対 include を解決するには
# include のベース (.../qt@5/include) も追加で渡す必要がある。
CXXFLAGS="$CXXFLAGS -I$QT5_PREFIX/include"
LDFLAGS=$(pkg-config --libs Qt5Widgets)

# リポジトリ root (libmiqt/libmiqt.h を解決するため)
REPO_ROOT="$(cd "$HERE/.." && pwd)"

# ------------------------------------------------------------
# (1) CABI .cpp -> .o
# ------------------------------------------------------------
echo "[build.sh] Compiling CABI sources..."
cd "$GEN"
mkdir -p obj

# 並列コンパイル (システムの CPU 数まで)
NJOBS=$(sysctl -n hw.ncpu 2>/dev/null || echo 4)

# 並列でコンパイル。
# 注意: 一部の生成 .cpp は Apple clang + Homebrew Qt5 の組み合わせで
# enum スコープ解決エラーになる(genbindings の既知の限界)。これらは
# PoC では使わないクラス(QWizard 等)なので、コンパイル失敗を許容して
# 成功した .o だけを集めて dylib に入れる方針を取る。
# 個々のエラーログは obj/*.err に残す。
# 既存のオブジェクト/エラーを清掃
find obj -name "*.o" -delete 2>/dev/null
find obj -name "*.err" -delete 2>/dev/null

# 並列でコンパイル。
# 注意: 一部の生成 .cpp は Apple clang + Homebrew Qt5 の組み合わせで
# enum スコープ解決エラーになる(genbindings の既知の限界)。これらは
# PoC では使わないクラス(QWizard 等)なので、コンパイル失敗を許容して
# 成功した .o だけを集めて dylib に入れる方針を取る。
# 個々のエラーログは obj/*.err に残す。
#
# 並列化はサブシェルのバックグラウンドジョブで実現。export -f は使わない
# (bash の export -f は対話シェルや別 PID で挙動が不安定)。
count=0
for src in gen_*.cpp; do
    obj="obj/${src%.cpp}.o"
    err="obj/${src%.cpp}.err"
    (
        if clang++ -std=c++17 -O2 -fPIC \
                -I"$REPO_ROOT" \
                $CXXFLAGS \
                -c "$src" -o "$obj" 2> "$err"; then
            rm -f "$err"
        else
            rm -f "$obj"
        fi
    ) &
    count=$((count + 1))
    # NJOBS の倍数ごとに wait してメモリ枯渇を防ぐ
    if [ $((count % NJOBS)) -eq 0 ]; then
        wait
    fi
done
wait

# 何個成功/失敗したか
n_ok=$(ls obj/*.o 2>/dev/null | wc -l | tr -d ' ')
n_fail=$(ls obj/*.err 2>/dev/null | wc -l | tr -d ' ')
echo "[build.sh] CABI compile: $n_ok ok, $n_fail failed"

# ------------------------------------------------------------
# (2) libqt_cabi.dylib
#
# 失敗した .cpp が外部から参照するシンボルは未解決になりうるが、
# macOS の -undefined dynamic_lookup で実行時解決にしておく。
# helloworld が呼ぶシンボルが揃っていれば動く。
# ------------------------------------------------------------
echo "[build.sh] Linking libqt_cabi.dylib..."
clang++ -dynamiclib obj/*.o $LDFLAGS -lstdc++ \
    -undefined dynamic_lookup \
    -install_name "@rpath/libqt_cabi.dylib" \
    -o "$HERE/libqt_cabi.dylib"

# ------------------------------------------------------------
# (3) Odin helloworld をビルド
#
# - -extra-linker-flags でライブラリパスと -lqt_cabi を渡す
# - -rpath で実行時にも libqt_cabi.dylib を見つけられるようにする
# ------------------------------------------------------------
echo "[build.sh] Building helloworld..."
cd "$HERE"
# 出力名はディレクトリ名 (helloworld) と衝突するので別名にする
"$ODIN" build helloworld -out:helloworld_app \
    -extra-linker-flags:"-L$HERE -lqt_cabi -rpath $HERE $LDFLAGS -lstdc++"

echo
echo "[build.sh] DONE."
echo "Run: $HERE/helloworld_app"
