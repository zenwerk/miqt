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
# (2) すべての .o を libqt_cabi にまとめる
#     - 既定: libqt_cabi.dylib (動的、Odin 実行時に dyld でロード)
#     - MIQT_STATIC=1: libqt_cabi.a (静的、helloworld_app に取り込む)
# (3) Odin の helloworld をビルド
#     - foreign import qt_cabi "system:qt_cabi" を解決するため
#       -extra-linker-flags にライブラリパスとリンク指定を渡す
#
# 【前提】
#
#   brew install qt@5 pkg-config
#   export PATH に odin を通す or ODIN= でフルパス指定
#
# 【静的ビルド (libqt_cabi のみ)】
#
#   MIQT_STATIC=1 ./build.sh
#
# 結果: helloworld_app は libqt_cabi.dylib なしで起動する。ただし Qt5
# framework と libstdc++/libSystem は引き続き動的リンクなので、Homebrew Qt5
# が必要なのは変わらない。完全な単体配布バイナリにするには Qt5 自体を
# -static で別途ビルドする必要がある (Homebrew には未提供)。
#
# ============================================================
set -o pipefail

# MIQT_STATIC=1 で静的版を作る
MIQT_STATIC="${MIQT_STATIC:-0}"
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
# (2) libqt_cabi (.a または .dylib)
# ------------------------------------------------------------
# 競合を避けるため、両方のパスを毎回除去してから作り直す。
# Odin の foreign import qt_cabi "system:qt_cabi" は -lqt_cabi をリンカに渡し、
# リンカは .dylib と .a の両方が同じディレクトリにあると .dylib を優先する。
# 静的ビルドを意図したのに古い .dylib が残っていると、そちらが選ばれて
# 「libqt_cabi.dylib が見つからない」実行時エラーになるので確実に消す。
rm -f "$HERE/libqt_cabi.dylib" "$HERE/libqt_cabi.a"

if [ "$MIQT_STATIC" = "1" ]; then
    # 静的ライブラリ (.a) を作る。ar はオブジェクトをアーカイブにまとめるだけで
    # シンボル解決をしない。未解決の Qt/C++ ランタイムシンボルは helloworld_app
    # の最終リンク時にすべて -framework / -lstdc++ で解決される。
    echo "[build.sh] Linking libqt_cabi.a (static)..."
    ar rcs "$HERE/libqt_cabi.a" obj/*.o
    ranlib "$HERE/libqt_cabi.a" 2>/dev/null || true
else
    # 動的ライブラリ (.dylib) を作る。
    # 失敗した .cpp が外部から参照するシンボルは未解決になりうるが、
    # macOS の -undefined dynamic_lookup で実行時解決にしておく。
    # helloworld が呼ぶシンボルが揃っていれば動く。
    echo "[build.sh] Linking libqt_cabi.dylib (dynamic)..."
    clang++ -dynamiclib obj/*.o $LDFLAGS -lstdc++ \
        -undefined dynamic_lookup \
        -install_name "@rpath/libqt_cabi.dylib" \
        -o "$HERE/libqt_cabi.dylib"
fi

# ------------------------------------------------------------
# (3) Odin helloworld をビルド
#
# - -extra-linker-flags でライブラリパスと -lqt_cabi を渡す
# - 動的ビルドの場合は -rpath を追加して dyld に .dylib を発見させる
# - 静的ビルドの場合は Qt5 framework と C++ ランタイムを陽に追加で渡す
#   (libqt_cabi.a は単なるアーカイブなので、Qt シンボルを最終リンクで解決する
#    のは helloworld_app 側の責任になる)
# ------------------------------------------------------------
echo "[build.sh] Building helloworld..."
cd "$HERE"

if [ "$MIQT_STATIC" = "1" ]; then
    # 静的ビルドでは libqt_cabi.a に含まれる miqt_exec_callback_* (シグナル/
    # 仮想関数のコールバック中継) が未解決になる。これらは本来 Odin 側が
    # @(export) で実装すべきだが、現 emitodin はコールバック未対応のため
    # 提供されていない。
    # helloworld は QPushButton.clicked などのコールバックを使わないので、
    # -undefined dynamic_lookup で「実行時に解決を遅延、呼ばれなければ無害」
    # にする。呼ばれた瞬間に dyld エラーで落ちるので将来 emit でカバーするか、
    # ダミースタブを別途リンクする必要がある。
    "$ODIN" build helloworld -out:helloworld_app \
        -extra-linker-flags:"-L$HERE -lqt_cabi $LDFLAGS -lc++ -Wl,-undefined,dynamic_lookup"
else
    "$ODIN" build helloworld -out:helloworld_app \
        -extra-linker-flags:"-L$HERE -lqt_cabi -rpath $HERE $LDFLAGS -lstdc++"
fi

echo
echo "[build.sh] DONE."
echo "Run: $HERE/helloworld_app"
if [ "$MIQT_STATIC" = "1" ]; then
    echo "(static build: libqt_cabi.a was embedded into helloworld_app)"
fi
