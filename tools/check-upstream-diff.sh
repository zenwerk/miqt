#!/usr/bin/env bash
# ============================================================================
# tools/check-upstream-diff.sh — upstream/master との差分を要約表示
# ============================================================================
#
# 目的: upstream miqt を取り込む前に「自分が触ったファイル」と
# 「自分が追加したファイル」を分類して表示する。
# コンフリクトリスクの高い「upstream と同名で内容を変えたファイル」を
# 真っ先に把握できるようにする。
#
# Usage:
#   ./tools/check-upstream-diff.sh
#
# 環境変数:
#   UPSTREAM_REF : 比較対象。default: upstream/master
# ============================================================================

set -uo pipefail

UPSTREAM_REF="${UPSTREAM_REF:-upstream/master}"

# upstream 参照が存在するか
if ! git rev-parse --verify "$UPSTREAM_REF" >/dev/null 2>&1; then
    echo "error: $UPSTREAM_REF が見つかりません。先に 'git fetch upstream' を実行してください。" >&2
    exit 1
fi

echo "================================================================"
echo "  diff summary vs $UPSTREAM_REF"
echo "================================================================"
echo ""

# 修正したファイル (M) - upstream と同名で内容を変えたファイル
echo "── [M] modified upstream files (高コンフリクトリスク) ──"
MOD_FILES=$(git diff --name-status "$UPSTREAM_REF" -- | grep '^M' | awk '{print $2}')
if [ -z "$MOD_FILES" ]; then
    echo "  (none)  ✅ upstream-files clean"
else
    while IFS= read -r f; do
        addremove=$(git diff --numstat "$UPSTREAM_REF" -- "$f" | awk '{printf "+%s -%s", $1, $2}')
        echo "  $f  $addremove"
    done <<< "$MOD_FILES"
fi
echo ""

# 削除したファイル (D)
echo "── [D] deleted upstream files ──"
DEL_FILES=$(git diff --name-status "$UPSTREAM_REF" -- | grep '^D' | awk '{print $2}')
if [ -z "$DEL_FILES" ]; then
    echo "  (none)"
else
    echo "$DEL_FILES" | sed 's/^/  /'
fi
echo ""

# 新規追加したファイル (A) を派生固有とそれ以外で分類
echo "── [A] added files (派生固有, 安全) ──"
ADD_FILES=$(git diff --name-status "$UPSTREAM_REF" -- | grep '^A' | awk '{print $2}')

# サブ分類: 派生固有 (example_odin, odin, MEMO_*, GENBINDING.md, Makefile.odin,
#           tools/, cmd/genbindings/{emitodin*,transformenums*,config-libraries-odin*,emitdispatch*})
ADD_DERIVATIVE=$(echo "$ADD_FILES" | grep -E '^(example_odin/|odin/|tools/|MEMO_|GENBINDING\.md|Makefile\.odin|cmd/genbindings/(emitodin|transformenums|config-libraries-odin|emitdispatch))' || true)
ADD_OTHER=$(echo "$ADD_FILES" | grep -vE '^(example_odin/|odin/|tools/|MEMO_|GENBINDING\.md|Makefile\.odin|cmd/genbindings/(emitodin|transformenums|config-libraries-odin|emitdispatch))' || true)

# 派生固有ファイル数
n_derivative=$(echo "$ADD_DERIVATIVE" | grep -c . || true)
n_other=$(echo "$ADD_OTHER" | grep -c . || true)

echo "  $n_derivative file(s) under known derivative locations:"
if [ "$n_derivative" -gt 0 ]; then
    echo "$ADD_DERIVATIVE" | head -10 | sed 's/^/    /'
    if [ "$n_derivative" -gt 10 ]; then
        echo "    ... and $((n_derivative - 10)) more"
    fi
fi
echo ""

if [ "$n_other" -gt 0 ]; then
    echo "── [A] added files (unexpected location, 要確認) ──"
    echo "$ADD_OTHER" | head -10 | sed 's/^/  /'
    if [ "$n_other" -gt 10 ]; then
        echo "  ... and $((n_other - 10)) more"
    fi
    echo ""
fi

# upstream に新しいコミットがあるか
UPSTREAM_AHEAD=$(git rev-list --count "HEAD..$UPSTREAM_REF" 2>/dev/null || echo 0)
echo "── upstream/master is ahead of HEAD by $UPSTREAM_AHEAD commit(s) ──"
if [ "$UPSTREAM_AHEAD" -gt 0 ]; then
    git log --oneline "HEAD..$UPSTREAM_REF" | head -10 | sed 's/^/  /'
    if [ "$UPSTREAM_AHEAD" -gt 10 ]; then
        echo "  ... and $((UPSTREAM_AHEAD - 10)) more commits"
    fi
fi

echo ""
echo "================================================================"
echo "Tips:"
echo "  - [M] modified files が少ないほど upstream 取り込みが楽 (現在 $(echo "$MOD_FILES" | grep -c . || echo 0) 件)"
echo "  - 新規追加 (派生固有) は upstream/master との rebase でも自動マージできる"
echo "  - 'make -f Makefile.odin sync-upstream' で取り込み準備"
echo "================================================================"
