package main

// ============================================================================
// emitdispatch.go — 言語別 emit のディスパッチと派生固有 transform の集約
// ============================================================================
//
// このファイルは upstream miqt には存在しない、odin-binding 派生固有の
// 追加ファイル。main.go と generate() に対する変更を最小化するため、
// 派生固有のロジック (言語ディスパッチ、追加 transform) をすべて
// このファイルに集約している。
//
// 【設計方針】
//
// main.go / generate() への侵入を「数行の関数呼び出し」に抑えることで、
// upstream の更新を取り込む際のコンフリクトを最小化する。
//
//   main.go の侵入箇所:
//     1. var outputLang = "go"              ← このファイルへ移動
//     2. setOutputLang(*lang)                ← 新規関数呼び出し
//     3. runPassTransforms(processHeaders)   ← 新規関数呼び出し
//     4. writeBindingFile(outputName, parsed, packageName)
//                                            ← upstream の emitGo 直接呼びを置換
//
// 【upstream 同期との関係】
//
// upstream の generate() / main() が変更されても、変更が「emit 部分」
// 「flag 解析部分」に集中していなければ自動マージ可能。コンフリクトが
// 起きた場合も、変更内容が hook 関数呼び出しの数行に局所化されているため
// 手動マージは容易。
// ============================================================================

import (
	"log"
	"os"
)

// outputLang は emit する言語バインディングを切り替えるグローバル設定。
//
//   "go"   : 従来通り gen_*.go を出力 (デフォルト)
//   "odin" : gen_*.go の代わりに gen_*.odin を出力する
//
// いずれの言語でも CABI (gen_*.cpp / gen_*.h) は常に出力される。
var outputLang = "go"

// setOutputLang は main() からの -lang フラグ値を検証して outputLang に設定する。
// サポート外の値なら log.Fatalf で終了する。
func setOutputLang(lang string) {
	switch lang {
	case "go", "odin":
		outputLang = lang
	default:
		log.Fatalf("unsupported -lang %q (must be 'go' or 'odin')", lang)
	}
	log.Printf("Output language: %s", outputLang)
}

// runPassTransforms は Pass 1 と Pass 2 の間で動かす派生固有の AST 変換を呼ぶ。
//
// upstream miqt にはこのフックポイントは無いが、enum 短縮形を完全修飾形に
// 解決する処理 (transformenums.go の astTransformResolveEnumScopes) を
// この場所で動かす必要がある。詳細は transformenums.go の冒頭コメント参照。
//
// 現状: astTransformResolveEnumScopes のみ。
// 将来 派生固有の transform を増やすときもこの関数に追加する。
func runPassTransforms(processHeaders []*CppParsedHeader) {
	for _, parsed := range processHeaders {
		astTransformResolveEnumScopes(parsed)
	}
}

// writeBindingFile は IL から「言語別のバインディングファイル」を生成して書き出す。
//
// upstream の generate() は emitGo を直接呼んで gen_*.go と gen_*_64bit.go を
// 書いていた。それを言語ディスパッチを介する形に置き換えるためのフック関数。
//
//   outputName  : "gen_qwidget" のような拡張子なしのフルパス
//   parsed      : IL
//   packageName : "qt" など、Go パッケージ名 (Odin でもパッケージ名として使う)
//
// 言語に依らず emit する CABI (.cpp/.h) はこの関数では扱わない。
// それらは generate() が引き続き emitBindingCpp / emitBindingHeader を直接呼ぶ。
func writeBindingFile(outputName string, parsed *CppParsedHeader, packageName string) {
	headerBase := filepathBase(parsed.Filename)

	switch outputLang {
	case "odin":
		odinSrc, err := emitOdin(parsed, headerBase, packageName)
		if err != nil {
			panic(err)
		}
		if err := os.WriteFile(outputName+".odin", []byte(odinSrc), 0644); err != nil {
			panic(err)
		}

	default: // "go"
		goSrc, go64Src, err := emitGo(parsed, headerBase, packageName)
		if err != nil {
			panic(err)
		}
		if err := os.WriteFile(outputName+".go", []byte(goSrc), 0644); err != nil {
			panic(err)
		}
		if len(go64Src) > 0 {
			if err := os.WriteFile(outputName+"_64bit.go", []byte(go64Src), 0644); err != nil {
				panic(err)
			}
		}
	}
}

// filepathBase は標準ライブラリ filepath.Base のローカル alias。
// このファイル単独のテスト容易性のため、main.go の import に依存しない
// 形にしてある (実際にはどちらでも同じ動作になる)。
func filepathBase(path string) string {
	for i := len(path) - 1; i >= 0; i-- {
		if path[i] == '/' || path[i] == '\\' {
			return path[i+1:]
		}
	}
	return path
}
