package flight._cpp;

private extern class TextBoundsSpec_Ffi {
	@:native("flight_get_text_bounds_spec_height") static function get_height(ptr:cpp.Star<cpp.Void>):Single;
	@:native("flight_set_text_bounds_spec_height") static function set_height(ptr:cpp.Star<cpp.Void>, value:Single):Single;
	@:native("flight_get_text_bounds_spec_width") static function get_width(ptr:cpp.Star<cpp.Void>):Single;
	@:native("flight_set_text_bounds_spec_width") static function set_width(ptr:cpp.Star<cpp.Void>, value:Single):Single;
}

private extern class TextBoundsSpec_OptionFieldFfi {
	@:native("flight_has_text_bounds_spec_word_wrap")
	static function has_wordWrap(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_text_bounds_spec_word_wrap")
	static function clear_wordWrap(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_text_bounds_spec_word_wrap")
	static function get_wordWrap(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<Bool>):Bool;
	@:native("flight_set_text_bounds_spec_word_wrap")
	static function set_wordWrap(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
}

private extern class TextBoundsSpec_DirectEnumFieldFfi {
	@:native("flight_get_text_bounds_spec_auto_size")
	static function get_autoSize(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_text_bounds_spec_auto_size")
	static function set_autoSize(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

abstract TextBoundsSpec(cpp.Star<cpp.Void>) {
	public var autoSize(get, set):flight.TextAutoSize;

	inline function get_autoSize():flight.TextAutoSize return cast TextBoundsSpec_DirectEnumFieldFfi.get_autoSize(this);

	inline function set_autoSize(value:flight.TextAutoSize):flight.TextAutoSize {
		TextBoundsSpec_DirectEnumFieldFfi.set_autoSize(this, cast value);
		return value;
	}


	public var wordWrap(get, set):Null<Bool>;

	inline function get_wordWrap():Null<Bool> {
		var out:Bool = false;
		return TextBoundsSpec_OptionFieldFfi.get_wordWrap(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_wordWrap(value:Null<Bool>):Null<Bool> {
		if (value == null) {
			TextBoundsSpec_OptionFieldFfi.clear_wordWrap(this);
			return null;
		}
		TextBoundsSpec_OptionFieldFfi.set_wordWrap(this, cast value);
		return value;
	}

	public inline function hasWordWrap():Bool return TextBoundsSpec_OptionFieldFfi.has_wordWrap(this);
	public inline function clearWordWrap():Bool return TextBoundsSpec_OptionFieldFfi.clear_wordWrap(this);


	public var height(get, set):Single;

	inline function get_height():Single return TextBoundsSpec_Ffi.get_height(this);

	inline function set_height(value:Single):Single { TextBoundsSpec_Ffi.set_height(this, value); return value; }
	public var width(get, set):Single;

	inline function get_width():Single return TextBoundsSpec_Ffi.get_width(this);

	inline function set_width(value:Single):Single { TextBoundsSpec_Ffi.set_width(this, value); return value; }
}
