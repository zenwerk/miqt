# ============================================================================
# Makefile.odin — Odin バインディング派生固有のターゲット
# ============================================================================
#
# upstream miqt の Makefile を改変しないために、Odin 派生固有のターゲットを
# このファイルに分離している。usage:
#
#   make -f Makefile.odin regen-odin       # Odin バインディングを再生成
#   make -f Makefile.odin verify-odin      # 再生成 → CABI ビルド → helloworld 起動
#   make -f Makefile.odin sync-upstream    # upstream miqt の最新を fetch & 取り込み
#   make -f Makefile.odin check-upstream-diff   # upstream/master との差分を要約
#   make -f Makefile.odin help             # ターゲット一覧
#
# 環境変数:
#   QT5_PREFIX     : Homebrew Qt5 のインストール先。default: /opt/homebrew/opt/qt@5
#   ODIN           : odin コンパイラ絶対パス。example_odin/build.sh 経由で使用
#
# ============================================================================

SHELL := /bin/bash

# go コマンドの自動検出:
#   1. mise が利用可能なら 'mise exec -- go' を優先 (このリポジトリは mise 管理)
#   2. それ以外なら PATH の 'go' を直接使う
# 環境変数 GO で上書き可能。
ifeq ($(GO),)
  ifneq ($(shell command -v mise 2>/dev/null),)
    GO := mise exec -- go
  else
    GO := go
  endif
endif

QT5_PREFIX ?= /opt/homebrew/opt/qt@5

# 生成出力先 (デフォルトは example_odin/_generated/qt/)
ODIN_OUTDIR := example_odin/_generated

.PHONY: help
help:
	@echo "Odin binding development targets:"
	@echo ""
	@echo "  make -f Makefile.odin regen-odin            Re-generate Odin bindings from current genbindings"
	@echo "  make -f Makefile.odin verify-odin           Re-generate, build CABI, and launch helloworld for 2s"
	@echo "  make -f Makefile.odin sync-upstream         Fetch upstream miqt and show diff plan"
	@echo "  make -f Makefile.odin check-upstream-diff   Summarize diff vs upstream/master"
	@echo "  make -f Makefile.odin build-odin-static     Static build (libqt_cabi.a + helloworld_app)"
	@echo "  make -f Makefile.odin build-odin-dynamic    Dynamic build (libqt_cabi.dylib + helloworld_app)"
	@echo "  make -f Makefile.odin clean-odin            Remove generated bindings + build outputs"
	@echo ""

# ---------------------------------------------------------------------------
# regen-odin: Odin バインディングを再生成
#
# 既存の cachedir/ を再利用し、QtCore/Gui/Widgets のみ生成 (高速)。
# 出力先: example_odin/_generated/qt/gen_*.{cpp,h,odin}
# extras.odin (手書き) は上書きしない (genbindings の clean ロジックは
# "gen_" prefix のみを対象とするため)。
# ---------------------------------------------------------------------------
.PHONY: regen-odin
regen-odin:
	@echo "[regen-odin] generating Odin bindings into $(ODIN_OUTDIR)/qt/ ..."
	@mkdir -p $(ODIN_OUTDIR)/qt
	cd cmd/genbindings && \
		MIQT_QT5_INCLUDE=$(QT5_PREFIX)/include \
		PKG_CONFIG_PATH=$(QT5_PREFIX)/lib/pkgconfig \
		$(GO) run . -lang odin -clang clang -outdir ../../$(ODIN_OUTDIR)
	@echo "[regen-odin] done."

# ---------------------------------------------------------------------------
# verify-odin: 再生成 → CABI ビルド → helloworld を 2 秒起動して終了
# ---------------------------------------------------------------------------
.PHONY: verify-odin
verify-odin: regen-odin
	@echo "[verify-odin] building dynamic libqt_cabi + helloworld ..."
	@cd example_odin && ./build.sh
	@echo "[verify-odin] running helloworld_app for 2 seconds ..."
	@cd example_odin && ./helloworld_app & \
		sleep 2 ; kill %1 2>/dev/null ; wait 2>/dev/null ; true
	@echo "[verify-odin] success."

# ---------------------------------------------------------------------------
# build-odin-dynamic / build-odin-static: 動的 / 静的ビルド
# ---------------------------------------------------------------------------
.PHONY: build-odin-dynamic
build-odin-dynamic:
	cd example_odin && ./build.sh

.PHONY: build-odin-static
build-odin-static:
	cd example_odin && MIQT_STATIC=1 ./build.sh

# ---------------------------------------------------------------------------
# sync-upstream: upstream/master を取り込む準備をする
#
# 危険を避けるため自動マージはしない。fetch のみ実行し、現在の HEAD と
# upstream/master の差分概要を表示して、ユーザに rebase か merge を判断してもらう。
# ---------------------------------------------------------------------------
.PHONY: sync-upstream
sync-upstream:
	@echo "[sync-upstream] fetching upstream..."
	@git fetch upstream
	@echo ""
	@echo "[sync-upstream] current HEAD vs upstream/master:"
	@echo "  HEAD:            $$(git rev-parse --short HEAD)"
	@echo "  upstream/master: $$(git rev-parse --short upstream/master)"
	@echo ""
	@echo "[sync-upstream] commits in upstream/master not in HEAD:"
	@git log --oneline HEAD..upstream/master | head -20
	@echo ""
	@echo "[sync-upstream] use 'git rebase upstream/master' or 'git merge upstream/master' to integrate."
	@echo "[sync-upstream] run 'make -f Makefile.odin check-upstream-diff' to see what files we own vs upstream."

# ---------------------------------------------------------------------------
# check-upstream-diff: upstream/master との差分を要約
# ---------------------------------------------------------------------------
.PHONY: check-upstream-diff
check-upstream-diff:
	@./tools/check-upstream-diff.sh

# ---------------------------------------------------------------------------
# clean-odin: 生成バインディング & ビルド成果物を削除
# ---------------------------------------------------------------------------
.PHONY: clean-odin
clean-odin:
	@echo "[clean-odin] removing generated bindings and build outputs..."
	@find $(ODIN_OUTDIR)/qt -name 'gen_*' -delete 2>/dev/null || true
	@rm -f example_odin/libqt_cabi.a example_odin/libqt_cabi.dylib
	@rm -f example_odin/helloworld_app
	@find example_odin/_generated/qt/obj -name '*.o' -delete 2>/dev/null || true
	@find example_odin/_generated/qt/obj -name '*.err' -delete 2>/dev/null || true
	@echo "[clean-odin] done."
