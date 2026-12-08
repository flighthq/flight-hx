package flight._cpp;

private extern class BitmapTextData_Ffi {
	@:native("flight_get_bitmap_text_data_letter_spacing") static function get_letterSpacing(ptr:cpp.Star<cpp.Void>):Single;
	@:native("flight_set_bitmap_text_data_letter_spacing") static function set_letterSpacing(ptr:cpp.Star<cpp.Void>, value:Single):Single;
	@:native("flight_get_bitmap_text_data_line_height") static function get_lineHeight(ptr:cpp.Star<cpp.Void>):Single;
	@:native("flight_set_bitmap_text_data_line_height") static function set_lineHeight(ptr:cpp.Star<cpp.Void>, value:Single):Single;
}

private extern class BitmapTextData_OptionFieldFfi {
	@:native("flight_has_bitmap_text_data_wrap_width")
	static function has_wrapWidth(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_bitmap_text_data_wrap_width")
	static function clear_wrapWidth(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_bitmap_text_data_wrap_width")
	static function get_wrapWidth(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_bitmap_text_data_wrap_width")
	static function set_wrapWidth(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
}

private extern class BitmapTextData_DirectStringFieldFfi {
	@:native("flight_get_bitmap_text_data_ellipsis")
	static function get_ellipsis(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_bitmap_text_data_ellipsis")
	static function set_ellipsis(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
	@:native("flight_get_bitmap_text_data_text")
	static function get_text(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_bitmap_text_data_text")
	static function set_text(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract BitmapTextData(cpp.Star<cpp.Void>) {
	public var ellipsis(get, set):String;

	inline function get_ellipsis():String {
		var raw = BitmapTextData_DirectStringFieldFfi.get_ellipsis(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_ellipsis(value:String):String {
		BitmapTextData_DirectStringFieldFfi.set_ellipsis(this, cast value);
		return value;
	}

	public var text(get, set):String;

	inline function get_text():String {
		var raw = BitmapTextData_DirectStringFieldFfi.get_text(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_text(value:String):String {
		BitmapTextData_DirectStringFieldFfi.set_text(this, cast value);
		return value;
	}


	public var wrapWidth(get, set):Null<Single>;

	inline function get_wrapWidth():Null<Single> {
		var out:cpp.Float32 = 0;
		return BitmapTextData_OptionFieldFfi.get_wrapWidth(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_wrapWidth(value:Null<Single>):Null<Single> {
		if (value == null) {
			BitmapTextData_OptionFieldFfi.clear_wrapWidth(this);
			return null;
		}
		BitmapTextData_OptionFieldFfi.set_wrapWidth(this, cast value);
		return value;
	}

	public inline function hasWrapWidth():Bool return BitmapTextData_OptionFieldFfi.has_wrapWidth(this);
	public inline function clearWrapWidth():Bool return BitmapTextData_OptionFieldFfi.clear_wrapWidth(this);


	public var letterSpacing(get, set):Single;

	inline function get_letterSpacing():Single return BitmapTextData_Ffi.get_letterSpacing(this);

	inline function set_letterSpacing(value:Single):Single { BitmapTextData_Ffi.set_letterSpacing(this, value); return value; }
	public var lineHeight(get, set):Single;

	inline function get_lineHeight():Single return BitmapTextData_Ffi.get_lineHeight(this);

	inline function set_lineHeight(value:Single):Single { BitmapTextData_Ffi.set_lineHeight(this, value); return value; }
}
