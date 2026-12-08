package flight._hl;

private extern class TextInputHistoryEntry_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_text_input_history_entry_text_after")
	static function get_textAfter(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_text_input_history_entry_text_after")
	static function set_textAfter(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_text_input_history_entry_text_before")
	static function get_textBefore(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_text_input_history_entry_text_before")
	static function set_textBefore(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

private extern class TextInputHistoryEntry_OptionStringFieldFfi {
	@:hlNative("flight", "flight_has_text_input_history_entry_merge_kind")
	static function has_mergeKind(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_text_input_history_entry_merge_kind")
	static function clear_mergeKind(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_text_input_history_entry_merge_kind")
	static function get_mergeKind(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_text_input_history_entry_merge_kind")
	static function set_mergeKind(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract TextInputHistoryEntry(hl.Bytes) {
	public var mergeKind(get, set):Null<String>;

	inline function get_mergeKind():Null<String> {
		var raw = TextInputHistoryEntry_OptionStringFieldFfi.get_mergeKind(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_mergeKind(value:Null<String>):Null<String> {
		if (value == null) {
			TextInputHistoryEntry_OptionStringFieldFfi.clear_mergeKind(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		TextInputHistoryEntry_OptionStringFieldFfi.set_mergeKind(this, raw);
		return value;
	}

	public inline function hasMergeKind():Bool return TextInputHistoryEntry_OptionStringFieldFfi.has_mergeKind(this);
	public inline function clearMergeKind():Bool return TextInputHistoryEntry_OptionStringFieldFfi.clear_mergeKind(this);


	public var textAfter(get, set):String;

	inline function get_textAfter():String {
		var raw = TextInputHistoryEntry_DirectStringFieldFfi.get_textAfter(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_textAfter(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		TextInputHistoryEntry_DirectStringFieldFfi.set_textAfter(this, raw);
		return value;
	}

	public var textBefore(get, set):String;

	inline function get_textBefore():String {
		var raw = TextInputHistoryEntry_DirectStringFieldFfi.get_textBefore(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_textBefore(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		TextInputHistoryEntry_DirectStringFieldFfi.set_textBefore(this, raw);
		return value;
	}


	public var caretIndexAfter(get, set):Int;

	inline function get_caretIndexAfter():Int return this.getI32(0);

	inline function set_caretIndexAfter(value:Int):Int { this.setI32(0, value); return value; }
	public var caretIndexBefore(get, set):Int;

	inline function get_caretIndexBefore():Int return this.getI32(8);

	inline function set_caretIndexBefore(value:Int):Int { this.setI32(8, value); return value; }
	public var selectionIndexAfter(get, set):Int;

	inline function get_selectionIndexAfter():Int return this.getI32(40);

	inline function set_selectionIndexAfter(value:Int):Int { this.setI32(40, value); return value; }
	public var selectionIndexBefore(get, set):Int;

	inline function get_selectionIndexBefore():Int return this.getI32(48);

	inline function set_selectionIndexBefore(value:Int):Int { this.setI32(48, value); return value; }
}
