package flight._cpp;

private extern class ClipboardWriteItem_DirectStringFieldFfi {
	@:native("flight_get_clipboard_write_item_data")
	static function get_data(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_clipboard_write_item_data")
	static function set_data(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
	@:native("flight_get_clipboard_write_item_format")
	static function get_format(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_clipboard_write_item_format")
	static function set_format(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract ClipboardWriteItem(cpp.Star<cpp.Void>) {
	public var data(get, set):String;

	inline function get_data():String {
		var raw = ClipboardWriteItem_DirectStringFieldFfi.get_data(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_data(value:String):String {
		ClipboardWriteItem_DirectStringFieldFfi.set_data(this, cast value);
		return value;
	}

	public var format(get, set):String;

	inline function get_format():String {
		var raw = ClipboardWriteItem_DirectStringFieldFfi.get_format(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_format(value:String):String {
		ClipboardWriteItem_DirectStringFieldFfi.set_format(this, cast value);
		return value;
	}

}
