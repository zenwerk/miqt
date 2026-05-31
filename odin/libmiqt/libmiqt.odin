package libmiqt

// SPDX-License-Identifier: MIT
//
// ============================================================================
// libmiqt.odin —  Odin 向け MIQT バインディングの「手書きランタイム」
// ============================================================================
//
// 【このファイルの位置づけ】
//
// MIQT は Qt(C++) を「言語非依存の C ABI レイヤ(CABI)」に射影しています。
// genbindings が各 Qt クラスごとに以下を生成します:
//
//     gen_xxx.cpp / gen_xxx.h   ... CABI 本体 (extern "C" の C 関数群)。言語非依存。
//     gen_xxx.go  (Go の場合)   ... CABI を cgo で呼ぶ Go バインディング。言語依存。
//
// Odin 版では、最後の gen_xxx.go の代わりに gen_xxx.odin を生成します。
// 生成コード(gen_xxx.odin)が共通して必要とする「土台」— 型定義・C との
// 文字列/配列の相互変換・コールバック用のハンドル管理 — をこのファイルに
// 手書きで集約します。Go 版でいう libmiqt/libmiqt.go + runtime/cgo の役割です。
//
// 【Go 版との対比（Go 経験者向けの早見表）】
//
//   Go                                   Odin (このファイル)
//   ----------------------------------   ----------------------------------
//   C.struct_miqt_string                 Miqt_String          (下で定義)
//   C.GoStringN / C.GoBytes              miqt_string_to_*      (下で定義)
//   cgo.NewHandle(fn)                    handle_register(fn)   (下で定義)
//   cgo.Handle(h).Value()               handle_lookup(h)      (下で定義)
//   cgo.Handle(h).Delete()              handle_unregister(h)  (下で定義)
//
// 重要: Odin には GC がありません。Go 版の runtime.SetFinalizer による
// 自動 Delete は生成しません。C++ オブジェクトの破棄は利用者が明示的に
// Delete を呼ぶ責務になります（将来 `defer X_delete(x)` 推奨）。
// ============================================================================

import "base:runtime"
import "core:sync"

// ----------------------------------------------------------------------------
// 1. CABI の共通構造体 (libmiqt.h と ABI を一致させること)
// ----------------------------------------------------------------------------
//
// Qt の QString / QByteArray / QList<T> / QMap<K,V> などのコンテナ型は、
// CABI 境界では下記の単純な C 構造体に変換されて受け渡しされます。
// これが「Qt 型 <-> ホスト言語型」を橋渡しする共通プロトコルです。
//
// 対応する C 定義 (libmiqt/libmiqt.h):
//     struct miqt_string { size_t len; char*  data; };
//     struct miqt_array  { size_t len; void*  data; };
//     struct miqt_map    { size_t len; void*  keys; void* values; };
//
// 注意: Odin の `int` は 64bit ポインタ環境では 64bit、C の `size_t` も
// 64bit なので一致します。厳密を期すため uint を使います。

// QString / QByteArray に対応。data は CABI 側で malloc されて返ることが
// 多く、その場合は受け取り側が free する責務がある（各変換ヘルパ参照）。
Miqt_String :: struct {
	len:  uint, // 要素数（バイト数）。C の size_t に対応。
	data: cstring `fmt:"-"`, // 実体は char*。NUL 終端は保証されない（len で長さを持つ）ため cstring 化に注意。
}

// QList<T> / QVector<T> に対応。data は要素 T が len 個並んだ配列の先頭。
Miqt_Array :: struct {
	len:  uint,
	data: rawptr, // void*。要素型は呼び出しごとに異なるのでここでは型を持たない。
}

// QMap<K,V> / QHash<K,V> に対応。keys と values はそれぞれ len 個の配列。
// i 番目の要素が keys[i] -> values[i] の対応になる。
Miqt_Map :: struct {
	len:    uint,
	keys:   rawptr,
	values: rawptr,
}

// ----------------------------------------------------------------------------
// 2. libc の malloc/free
// ----------------------------------------------------------------------------
//
// CABI は「呼び出し側が malloc したバッファを渡す」「CABI が malloc した
// バッファを返すので呼び出し側が free する」という規約を多用します。
// Go 版では C.malloc / C.free を使っていました。Odin では libc を直接 foreign import します。
//
// なお、ここで確保するメモリは「C++ 側に所有権を渡す」または「C++ から
// 受け取って解放する」ためのものです。Odin の context.allocator とは別系統
// なので、必ずこの libc_malloc/libc_free のペアで扱うこと。

foreign import libc "system:c"

@(default_calling_convention = "c")
foreign libc {
	@(link_name = "malloc")
	libc_malloc :: proc(size: uint) -> rawptr ---

	@(link_name = "free")
	libc_free :: proc(ptr: rawptr) ---

	@(link_name = "memcpy")
	libc_memcpy :: proc(dst, src: rawptr, n: uint) -> rawptr ---
}

// ----------------------------------------------------------------------------
// 3. 文字列の相互変換
// ----------------------------------------------------------------------------

// Odin string -> Miqt_String を作る。
//
// 用途: Odin 側から CABI 関数へ文字列を「渡す」とき。
// 例) QPushButton_new3(text, parent) の text 引数。
//
// MIQT の規約では、CABI に渡す miqt_string は「呼び出し側が malloc し、
// CABI(C++)側が中身をコピーした後、呼び出し側が free する」ものです。
// Go 版は Go の []byte をそのまま指していましたが（Go の GC が寿命管理）、
// Odin では明示確保し、呼び出し後に miqt_string_free で解放します。
//
// 戻り値の Miqt_String.data は libc_malloc 由来なので、
// 使い終わったら必ず miqt_string_free を呼ぶこと。
miqt_string_alloc_from :: proc(s: string) -> Miqt_String {
	n := uint(len(s))
	ms := Miqt_String {
		len = n,
	}
	if n == 0 {
		ms.data = nil
		return ms
	}
	buf := libc_malloc(n)
	libc_memcpy(buf, raw_data(s), n)
	ms.data = cstring(buf)
	return ms
}

// miqt_string_alloc_from で確保したバッファを解放する。
miqt_string_free :: proc(ms: ^Miqt_String) {
	if ms.data != nil {
		libc_free(rawptr(ms.data))
		ms.data = nil
		ms.len = 0
	}
}

// CABI から「返ってきた」Miqt_String を Odin の string に変換する。
//
// 用途: CABI 関数の戻り値や、コールバックの引数で渡される miqt_string を
// Odin で読むとき。例) QPushButton の text() 相当。
//
// MIQT の規約では、CABI が返す miqt_string の data は CABI(C++)側が malloc
// したものなので、Odin にコピーした後 free する必要があります。
// この関数は (1) 中身を Odin の新しい文字列にコピーし (2) 元の C バッファを
// 解放します。戻り値の string は context.allocator で確保されるので、
// 不要になったら delete(result) すること。
//
// free_c_buffer = true のとき、変換後に元の C バッファ(ms.data)を解放する。
miqt_string_clone_and_free :: proc(
	ms: Miqt_String,
	free_c_buffer: bool = true,
	allocator := context.allocator,
) -> string {
	if ms.len == 0 || ms.data == nil {
		if free_c_buffer && ms.data != nil {
			libc_free(rawptr(ms.data))
		}
		return ""
	}
	// バイト列を Odin の新規メモリへコピーする。
	bytes := make([]byte, ms.len, allocator)
	libc_memcpy(raw_data(bytes), rawptr(ms.data), ms.len)
	if free_c_buffer {
		libc_free(rawptr(ms.data))
	}
	return string(bytes)
}

// ----------------------------------------------------------------------------
// 4. コールバック用ハンドルテーブル (Go の runtime/cgo.Handle 相当)
// ----------------------------------------------------------------------------
//
// 【なぜ必要か】
//
// Qt のシグナル/スロットや仮想関数オーバーライド(例: paintEvent)を Odin の
// クロージャ/プロシージャで実装したいとき、その Odin 側の関数を C++ から
// 呼び戻す必要があります。しかし Odin のプロシージャ値（特にコンテキストや
// キャプチャを伴うもの）を生ポインタとして C++ に渡し、安全に往復させるのは
// 危険です（GC はないものの、ポインタの寿命・型情報の喪失の問題がある）。
//
// そこで Go の cgo.Handle と同じ方式を採ります:
//   - Odin 側でテーブル(map)に登録し、整数キー(uintptr)を発行する。
//   - C++ には整数キーだけを intptr_t として渡す。
//   - C++ から miqt_exec_callback_* が呼ばれたら整数キーを受け取り、
//     テーブルから本来の Odin 値を引き当てて実行する。
//
// 【生成コードとの連携】
//
//   - On〇〇(override) を呼ぶとき:  handle_register(slot) で得たキーを
//     X_override_virtual_〇〇(self, key) に渡す。
//   - C++ が miqt_exec_callback_X_〇〇(self, key, ...) を呼んだとき:
//     handle_lookup(key) で Odin 値を取り出して呼ぶ。
//
// 格納する値は「rawptr に詰めた何か」。実際の生成コードでは
// 「ヒープに確保した struct（プロシージャ値 + キャプチャ）」へのポインタを
// 登録する想定です。詳細な型は生成側が決めるため、ここでは rawptr で汎用化します。

@(private)
Handle_Table :: struct {
	mutex:   sync.Mutex,
	next_id: uintptr, // 次に発行する ID。0 は「無効」を表すため 1 から始める。
	entries: map[uintptr]rawptr,
}

@(private)
g_handles: Handle_Table

// Odin 値(へのポインタ)を登録し、C++ に渡すための整数キーを返す。
// 返り値 0 は使わない（CABI 側で「未設定」を 0 で表す慣習に合わせる）。
handle_register :: proc(value: rawptr) -> uintptr {
	sync.lock(&g_handles.mutex)
	defer sync.unlock(&g_handles.mutex)

	if g_handles.entries == nil {
		g_handles.entries = make(map[uintptr]rawptr)
	}
	g_handles.next_id += 1
	id := g_handles.next_id
	g_handles.entries[id] = value
	return id
}

// 整数キーから登録済みの Odin 値(ポインタ)を引く。未登録なら nil。
handle_lookup :: proc(id: uintptr) -> rawptr {
	sync.lock(&g_handles.mutex)
	defer sync.unlock(&g_handles.mutex)

	if g_handles.entries == nil {
		return nil
	}
	return g_handles.entries[id]
}

// 登録を解除する。対象の Odin 値の寿命管理（解放）は呼び出し側の責務。
handle_unregister :: proc(id: uintptr) {
	sync.lock(&g_handles.mutex)
	defer sync.unlock(&g_handles.mutex)

	if g_handles.entries != nil {
		delete_key(&g_handles.entries, id)
	}
}

// ----------------------------------------------------------------------------
// 5. コールバック用 context の確保
// ----------------------------------------------------------------------------
//
// Odin の `proc "c"`（C 呼び出し規約のプロシージャ。@(export) コールバックは
// これになる）は Odin の `context` を持ちません。allocator やロガーを使う
// Odin コードを呼ぶ前に context を設定する必要があります。
//
// 生成される miqt_exec_callback_* の先頭で必ず:
//     context = libmiqt.callback_context()
// のように context を復元してから Odin ロジックを呼びます。
//
// ここでは単純に default_context を返します。将来、GUI スレッド固有の
// context（専用 allocator 等）を保持したい場合はこの関数を差し替えます。
callback_context :: proc "contextless" () -> runtime.Context {
	return runtime.default_context()
}
