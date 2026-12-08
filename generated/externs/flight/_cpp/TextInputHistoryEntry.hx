package flight._cpp;

private extern class TextInputHistoryEntry_Ffi {
	@:native("flight_get_text_input_history_entry_caret_index_after") static function get_caretIndexAfter(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_text_input_history_entry_caret_index_after") static function set_caretIndexAfter(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_text_input_history_entry_caret_index_before") static function get_caretIndexBefore(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_text_input_history_entry_caret_index_before") static function set_caretIndexBefore(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_text_input_history_entry_selection_index_after") static function get_selectionIndexAfter(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_text_input_history_entry_selection_index_after") static function set_selectionIndexAfter(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_text_input_history_entry_selection_index_before") static function get_selectionIndexBefore(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_text_input_history_entry_selection_index_before") static function set_selectionIndexBefore(ptr:cpp.Star<cpp.Void>, value:Int):Int;
}

private extern class TextInputHistoryEntry_DirectStringFieldFfi {
	@:native("flight_get_text_input_history_entry_text_after")
	static function get_textAfter(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_text_input_history_entry_text_after")
	static function set_textAfter(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
	@:native("flight_get_text_input_history_entry_text_before")
	static function get_textBefore(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_text_input_history_entry_text_before")
	static function set_textBefore(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

private extern class TextInputHistoryEntry_OptionStringFieldFfi {
	@:native("flight_has_text_input_history_entry_merge_kind")
	static function has_mergeKind(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_text_input_history_entry_merge_kind")
	static function clear_mergeKind(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_text_input_history_entry_merge_kind")
	static function get_mergeKind(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_text_input_history_entry_merge_kind")
	static function set_mergeKind(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract TextInputHistoryEntry(cpp.Star<cpp.Void>) {
	public var mergeKind(get, set):Null<String>;

	inline function get_mergeKind():Null<String> {
		var raw = TextInputHistoryEntry_OptionStringFieldFfi.get_mergeKind(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_mergeKind(value:Null<String>):Null<String> {
		if (value == null) {
			TextInputHistoryEntry_OptionStringFieldFfi.clear_mergeKind(this);
			return null;
		}
		TextInputHistoryEntry_OptionStringFieldFfi.set_mergeKind(this, cast value);
		return value;
	}

	public inline function hasMergeKind():Bool return TextInputHistoryEntry_OptionStringFieldFfi.has_mergeKind(this);
	public inline function clearMergeKind():Bool return TextInputHistoryEntry_OptionStringFieldFfi.clear_mergeKind(this);


	public var textAfter(get, set):String;

	inline function get_textAfter():String {
		var raw = TextInputHistoryEntry_DirectStringFieldFfi.get_textAfter(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_textAfter(value:String):String {
		TextInputHistoryEntry_DirectStringFieldFfi.set_textAfter(this, cast value);
		return value;
	}

	public var textBefore(get, set):String;

	inline function get_textBefore():String {
		var raw = TextInputHistoryEntry_DirectStringFieldFfi.get_textBefore(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_textBefore(value:String):String {
		TextInputHistoryEntry_DirectStringFieldFfi.set_textBefore(this, cast value);
		return value;
	}


	public var caretIndexAfter(get, set):Int;

	inline function get_caretIndexAfter():Int return TextInputHistoryEntry_Ffi.get_caretIndexAfter(this);

	inline function set_caretIndexAfter(value:Int):Int { TextInputHistoryEntry_Ffi.set_caretIndexAfter(this, value); return value; }
	public var caretIndexBefore(get, set):Int;

	inline function get_caretIndexBefore():Int return TextInputHistoryEntry_Ffi.get_caretIndexBefore(this);

	inline function set_caretIndexBefore(value:Int):Int { TextInputHistoryEntry_Ffi.set_caretIndexBefore(this, value); return value; }
	public var selectionIndexAfter(get, set):Int;

	inline function get_selectionIndexAfter():Int return TextInputHistoryEntry_Ffi.get_selectionIndexAfter(this);

	inline function set_selectionIndexAfter(value:Int):Int { TextInputHistoryEntry_Ffi.set_selectionIndexAfter(this, value); return value; }
	public var selectionIndexBefore(get, set):Int;

	inline function get_selectionIndexBefore():Int return TextInputHistoryEntry_Ffi.get_selectionIndexBefore(this);

	inline function set_selectionIndexBefore(value:Int):Int { TextInputHistoryEntry_Ffi.set_selectionIndexBefore(this, value); return value; }
}
