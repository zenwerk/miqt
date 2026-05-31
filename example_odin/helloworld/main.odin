package main

// ============================================================
// helloworld/main.odin — MIQT Odin バインディングを使った最小 GUI サンプル
// ============================================================
//
// 【何をするか】
//
// 1. QApplication を作る (これが Qt のイベントループを管理する)
// 2. QWidget でウィンドウを作る
// 3. QLabel でウィンドウ内にテキストを表示する
// 4. ウィンドウを show して exec で待つ
// 5. ユーザーがウィンドウ×ボタンで閉じると終了
//
// シグナル/スロット (ボタン押下時のコールバック等) はまだ emit 未対応のため、
// このサンプルでは使いません。"Hello, Odin!" のラベルが出れば PoC として成功。
//
// 【ビルド方法】
//
// ../build.sh を参照。
//
// ============================================================

import "core:os"
import "core:fmt"

// MIQT 自動生成の Qt バインディング。../_generated/qt から取り込む。
import "../_generated/qt"
import "../_generated/libmiqt"

main :: proc() {
	fmt.println("[odin-miqt] starting QApplication...")

	// (1) QApplication を作る。プロセスの argv をそのまま渡す。
	//     extras.odin の手書きラッパが内部で argc/argv を libc malloc し、
	//     Qt が寿命を保持できる形にする。
	app := qt.NewQApplication(os.args)
	defer qt.QApplication_Delete(app)
	// 注: NewQApplication 内で確保した argc/argv バッファは Qt のために
	//     意図的に解放していない。プロセス終了で OS が回収する。

	// (2) 親なしウィンドウ (QWidget) を 1 つ作る。
	//     これが「トップレベルウィンドウ」になる。
	window := qt.NewQWidget2()
	defer qt.QWidget_Delete(window)

	// ウィンドウタイトル設定。
	// Odin の文字列 → libmiqt.Miqt_String への変換ヘルパを使う。
	title := libmiqt.miqt_string_alloc_from("Hello from Odin + Qt!")
	defer libmiqt.miqt_string_free(&title)
	qt.QWidget_SetWindowTitle(window, title)

	// ウィンドウサイズを設定。
	qt.QWidget_Resize(window, 480, 240)

	// (3) ラベルをウィンドウの子として作る。
	//     NewQLabel5(text, parent) は text と parent を取るコンストラクタ。
	//     parent (rawptr) に window.h を渡すことで子ウィジェットになる。
	label_text := libmiqt.miqt_string_alloc_from("こんにちは、Odin + Qt!\n\nMIQT 由来の自動生成 CABI を経由してこのウィンドウは描かれています。")
	defer libmiqt.miqt_string_free(&label_text)
	label := qt.NewQLabel5(label_text, window.h)
	defer qt.QLabel_Delete(label)

	// ラベルの位置とサイズを明示指定 (親ウィンドウ内座標)。
	//
	// emit が継承未対応のため、QLabel から QWidget メソッドを呼ぶには
	// 「同じ不透明ポインタを QWidget として扱う」手動キャストが必要。
	// CABI 上はどちらも同じ QObject 系のポインタなので、h を共有して問題ない。
	label_as_widget := qt.QWidget{ h = label.h }
	qt.QWidget_Move(label_as_widget, 20, 20)
	qt.QWidget_Resize(label_as_widget, 440, 200)

	// (4) ウィンドウ表示。
	qt.QWidget_Show(window)

	fmt.println("[odin-miqt] entering event loop (close the window to exit)")

	// (5) Qt のイベントループに入る。ウィンドウが閉じられるまで戻ってこない。
	rc := qt.QApplication_Exec()

	fmt.printfln("[odin-miqt] event loop returned (exit code: %d)", rc)
	// 注: os.exit を呼ぶと defer が走らないので、ここでは return で抜ける
	// (defer に積んだ Delete が順に動く)。
	_ = rc
}
