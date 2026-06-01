package main

// ============================================================================
// config-libraries-odin.go — Odin 向け生成経路の独立した config
// ============================================================================
//
// このファイルは upstream miqt には存在しない、odin-binding 派生固有の
// 追加ファイル。upstream の config-libraries.go を一切改変しないために
// 完全に独立した関数として実装している。
//
// 【役割】
//
// main.go が `-lang odin` で起動された場合に、ProcessLibraries の代わりに
// ProcessLibrariesOdin が呼ばれる。Odin バインディングは現状 helloworld が
// 動く範囲の最小サブセットしかサポートしないため、QtCore/Gui/Widgets だけを
// 生成すれば足りる。
//
// 環境変数 MIQT_QT5_INCLUDE で Qt5 の include ベースディレクトリを指定:
//
//   export MIQT_QT5_INCLUDE=/opt/homebrew/opt/qt@5/include
//   export PKG_CONFIG_PATH=/opt/homebrew/opt/qt@5/lib/pkgconfig
//   go run . -lang odin -outdir ../../
//
// 【upstream 同期との関係】
//
// upstream の config-libraries.go が変更されても、このファイルは独立して
// いるため自動でマージ可能。Qt5 系の新ヘッダ追加など upstream の改善は
// ProcessLibrariesOdin にも反映するか判断する (現状は qt パッケージのみ
// 生成しているため影響を受けにくい)。
// ============================================================================

import (
	"os"
	"path/filepath"
	"strings"
)

// ProcessLibrariesOdin は Odin バインディング向けの最小経路。
// MIQT_QT5_INCLUDE が設定されていれば true を返す (経路実行済み)。
// 未設定なら false を返し、呼び出し元が通常の ProcessLibraries にフォールバック
// できるようにする。
func ProcessLibrariesOdin(clangBin, outDir, extraLibsDir string) bool {
	qtInc := os.Getenv("MIQT_QT5_INCLUDE")
	if qtInc == "" {
		return false
	}

	flushKnownTypes()
	InsertTypedefs(false)

	// macOS の Homebrew Qt5 は framework 形式で、ヘッダ内の
	// `#include <QtWidgets/qtwidgetsglobal.h>` を解決するには pkg-config が
	// 返す framework パス (-F/-I.../Headers) だけでは足りず、include の
	// ベースディレクトリ自体を -I で渡す必要がある。
	// (Linux のシステム Qt では pkg-config だけで足りるが、ここでは
	//  明示的に -I を前置しておけば両環境で動く。)
	cflags := "-I" + qtInc + " " + pkgConfigCflags("Qt5Widgets")

	generate(
		"qt",
		[]string{
			filepath.Join(qtInc, "QtCore"),
			filepath.Join(qtInc, "QtGui"),
			filepath.Join(qtInc, "QtWidgets"),
		},
		func(fullpath string) bool {
			fname := filepath.Base(fullpath)
			if strings.HasPrefix(fname, "qcbor") {
				return false
			}
			return Widgets_AllowHeader(fullpath)
		},
		clangBin,
		cflags,
		outDir,
		ClangMatchSameHeaderDefinitionOnly,
	)
	return true
}
