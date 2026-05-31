package qt

// ============================================================
// extras.odin — emitodin.go が現状 emit できない API の手書き補完
// ============================================================
//
// 【役割】
//
// genbindings は QApplication コンストラクタ (argc/argv 引数) を「未対応」
// 扱いでスキップします。しかしミニマル GUI には QApplication が必須なので、
// このファイルで CABI 関数の foreign 宣言と Odin ラッパだけを手書きします。
//
// CABI シンボル QApplication_new 自体は gen_qapplication.cpp に存在するため、
// 宣言を Odin 側で書くだけでリンクが通ります。
//
// 同じ関心事 (生成スキップされた API の手書き補完) は将来この extras.odin に
// 追加していくのが良いです。
// ============================================================

import "../libmiqt"

// 同パッケージ内の他ファイル (gen_*.odin) と同じ foreign ライブラリを参照する。
// Odin では foreign import 宣言はファイルごとに必要だが、同じ名前 (qt_cabi) を
// 使えば同じライブラリが共有される。
foreign import qt_cabi "system:qt_cabi"

// ------------------------------------------------------------
// QApplication_new(int* argc, char** argv) -> QApplication*
//
// foreign 宣言: 名前空間衝突回避のため _cabi_ 接頭辞 + link_name 属性で
// 実 CABI シンボル名を指定 (gen_*.odin と同じ規約)。
// ------------------------------------------------------------

@(default_calling_convention="c")
foreign qt_cabi {
	@(link_name="QApplication_new") _cabi_QApplication_new :: proc "c" (argc: ^i32, argv: [^]cstring) -> rawptr ---
}

// NewQApplication は Odin の引数文字列スライスから QApplication を構築する。
//
// 【Qt のお作法】
//
// QApplication のコンストラクタ (int& argc, char** argv) は引数を「参照で」
// 受け取り、Qt が引数を加工する可能性があります。そのためアプリ寿命の間ずっと
// 生きているメモリに置く必要があります (スタックは可、ただし main を抜けるまで)。
// ここでは libmiqt の libc_malloc で **解放しない** ヒープに確保することで
// Qt のために寿命を保証します。
//
// 【メモリ管理】
//
// この関数は失敗・成功にかかわらず確保したメモリを解放しません。
// Qt はアプリケーションライフタイムでこれを必要とするため意図的な振る舞いです。
// 通常 main 関数で 1 回だけ呼ぶことを想定。
NewQApplication :: proc (args: []string) -> QApplication {
	// argc を libc_malloc で確保 (Qt が int& として持ち続ける)
	argc_buf := libmiqt.libc_malloc(size_of(i32))
	argc := cast(^i32)argc_buf
	argc^ = i32(len(args))

	// argv (cstring の配列) を libc_malloc で確保
	// 最低1要素は確保しておく (Qt は argv[0] を見ることがある)
	n := len(args)
	if n == 0 { n = 1 }
	argv_buf := libmiqt.libc_malloc(size_of(rawptr) * uint(n))
	argv := cast([^]cstring)argv_buf

	// Odin string を NUL 終端 cstring に変換して書き込む
	// (libc_malloc + memcpy で末尾に '\x00' を入れる手法)
	for s, i in args {
		// バイト長 + 1 (NUL) を確保
		slen := uint(len(s)) + 1
		cbuf := libmiqt.libc_malloc(slen)
		// 文字列本体をコピー
		if len(s) > 0 {
			libmiqt.libc_memcpy(cbuf, raw_data(s), uint(len(s)))
		}
		// NUL 終端
		(cast([^]u8)cbuf)[len(s)] = 0
		argv[i] = cast(cstring)cbuf
	}
	// 空 args 救済
	if len(args) == 0 {
		empty := libmiqt.libc_malloc(1)
		(cast([^]u8)empty)[0] = 0
		argv[0] = cast(cstring)empty
	}

	return QApplication{ h = _cabi_QApplication_new(argc, argv) }
}
