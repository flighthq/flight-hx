package flight._cpp;

private extern class NativeTextStyle_OptionFieldFfi {
	@:native("flight_has_native_text_style_bold")
	static function has_bold(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_native_text_style_bold")
	static function clear_bold(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_native_text_style_bold")
	static function get_bold(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<Bool>):Bool;
	@:native("flight_set_native_text_style_bold")
	static function set_bold(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
	@:native("flight_has_native_text_style_color")
	static function has_color(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_native_text_style_color")
	static function clear_color(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_native_text_style_color")
	static function get_color(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.UInt32>):Bool;
	@:native("flight_set_native_text_style_color")
	static function set_color(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
	@:native("flight_has_native_text_style_italic")
	static function has_italic(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_native_text_style_italic")
	static function clear_italic(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_native_text_style_italic")
	static function get_italic(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<Bool>):Bool;
	@:native("flight_set_native_text_style_italic")
	static function set_italic(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
	@:native("flight_has_native_text_style_leading")
	static function has_leading(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_native_text_style_leading")
	static function clear_leading(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_native_text_style_leading")
	static function get_leading(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_native_text_style_leading")
	static function set_leading(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
	@:native("flight_has_native_text_style_size")
	static function has_size(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_native_text_style_size")
	static function clear_size(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_native_text_style_size")
	static function get_size(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_native_text_style_size")
	static function set_size(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
}

private extern class NativeTextStyle_OptionalU32FieldFfi {
	@:native("flight_has_native_text_style_align")
	static function has_align(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_native_text_style_align")
	static function clear_align(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_native_text_style_align")
	static function get_align(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.UInt32>):Bool;
	@:native("flight_set_native_text_style_align")
	static function set_align(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

private extern class NativeTextStyle_OptionStringFieldFfi {
	@:native("flight_has_native_text_style_font")
	static function has_font(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_native_text_style_font")
	static function clear_font(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_native_text_style_font")
	static function get_font(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_native_text_style_font")
	static function set_font(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract NativeTextStyle(cpp.Star<cpp.Void>) {
	public var font(get, set):Null<String>;

	inline function get_font():Null<String> {
		var raw = NativeTextStyle_OptionStringFieldFfi.get_font(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_font(value:Null<String>):Null<String> {
		if (value == null) {
			NativeTextStyle_OptionStringFieldFfi.clear_font(this);
			return null;
		}
		NativeTextStyle_OptionStringFieldFfi.set_font(this, cast value);
		return value;
	}

	public inline function hasFont():Bool return NativeTextStyle_OptionStringFieldFfi.has_font(this);
	public inline function clearFont():Bool return NativeTextStyle_OptionStringFieldFfi.clear_font(this);


	public var align(get, set):Null<flight.TextFormatAlign>;

	inline function get_align():Null<flight.TextFormatAlign> {
		var out:cpp.UInt32 = 0;
		return NativeTextStyle_OptionalU32FieldFfi.get_align(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_align(value:Null<flight.TextFormatAlign>):Null<flight.TextFormatAlign> {
		if (value == null) {
			NativeTextStyle_OptionalU32FieldFfi.clear_align(this);
			return null;
		}
		NativeTextStyle_OptionalU32FieldFfi.set_align(this, cast value);
		return value;
	}

	public inline function hasAlign():Bool return NativeTextStyle_OptionalU32FieldFfi.has_align(this);
	public inline function clearAlign():Bool return NativeTextStyle_OptionalU32FieldFfi.clear_align(this);


	public var bold(get, set):Null<Bool>;

	inline function get_bold():Null<Bool> {
		var out:Bool = false;
		return NativeTextStyle_OptionFieldFfi.get_bold(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_bold(value:Null<Bool>):Null<Bool> {
		if (value == null) {
			NativeTextStyle_OptionFieldFfi.clear_bold(this);
			return null;
		}
		NativeTextStyle_OptionFieldFfi.set_bold(this, cast value);
		return value;
	}

	public inline function hasBold():Bool return NativeTextStyle_OptionFieldFfi.has_bold(this);
	public inline function clearBold():Bool return NativeTextStyle_OptionFieldFfi.clear_bold(this);

	public var color(get, set):Null<Int>;

	inline function get_color():Null<Int> {
		var out:cpp.UInt32 = 0;
		return NativeTextStyle_OptionFieldFfi.get_color(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_color(value:Null<Int>):Null<Int> {
		if (value == null) {
			NativeTextStyle_OptionFieldFfi.clear_color(this);
			return null;
		}
		NativeTextStyle_OptionFieldFfi.set_color(this, cast value);
		return value;
	}

	public inline function hasColor():Bool return NativeTextStyle_OptionFieldFfi.has_color(this);
	public inline function clearColor():Bool return NativeTextStyle_OptionFieldFfi.clear_color(this);

	public var italic(get, set):Null<Bool>;

	inline function get_italic():Null<Bool> {
		var out:Bool = false;
		return NativeTextStyle_OptionFieldFfi.get_italic(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_italic(value:Null<Bool>):Null<Bool> {
		if (value == null) {
			NativeTextStyle_OptionFieldFfi.clear_italic(this);
			return null;
		}
		NativeTextStyle_OptionFieldFfi.set_italic(this, cast value);
		return value;
	}

	public inline function hasItalic():Bool return NativeTextStyle_OptionFieldFfi.has_italic(this);
	public inline function clearItalic():Bool return NativeTextStyle_OptionFieldFfi.clear_italic(this);

	public var leading(get, set):Null<Single>;

	inline function get_leading():Null<Single> {
		var out:cpp.Float32 = 0;
		return NativeTextStyle_OptionFieldFfi.get_leading(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_leading(value:Null<Single>):Null<Single> {
		if (value == null) {
			NativeTextStyle_OptionFieldFfi.clear_leading(this);
			return null;
		}
		NativeTextStyle_OptionFieldFfi.set_leading(this, cast value);
		return value;
	}

	public inline function hasLeading():Bool return NativeTextStyle_OptionFieldFfi.has_leading(this);
	public inline function clearLeading():Bool return NativeTextStyle_OptionFieldFfi.clear_leading(this);

	public var size(get, set):Null<Single>;

	inline function get_size():Null<Single> {
		var out:cpp.Float32 = 0;
		return NativeTextStyle_OptionFieldFfi.get_size(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_size(value:Null<Single>):Null<Single> {
		if (value == null) {
			NativeTextStyle_OptionFieldFfi.clear_size(this);
			return null;
		}
		NativeTextStyle_OptionFieldFfi.set_size(this, cast value);
		return value;
	}

	public inline function hasSize():Bool return NativeTextStyle_OptionFieldFfi.has_size(this);
	public inline function clearSize():Bool return NativeTextStyle_OptionFieldFfi.clear_size(this);

}
