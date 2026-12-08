package flight._cpp;

private extern class TextSegment_Ffi {
	@:native("flight_create_text_segment")
	static function create():cpp.Star<cpp.Void>;
	@:native("flight_free_text_segment")
	static function free(ptr:cpp.Star<cpp.Void>):Void;
	@:native("flight_get_text_segment_start") static function get_start(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_text_segment_start") static function set_start(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_text_segment_end") static function get_end(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_text_segment_end") static function set_end(ptr:cpp.Star<cpp.Void>, value:Int):Int;
}

private extern class TextSegment_OptionFieldFfi {
	@:native("flight_has_text_segment_is_word_like")
	static function has_isWordLike(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_text_segment_is_word_like")
	static function clear_isWordLike(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_text_segment_is_word_like")
	static function get_isWordLike(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<Bool>):Bool;
	@:native("flight_set_text_segment_is_word_like")
	static function set_isWordLike(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
}

private extern class TextSegment_DirectStringFieldFfi {
	@:native("flight_get_text_segment_text")
	static function get_text(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_text_segment_text")
	static function set_text(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract TextSegment(cpp.Star<cpp.Void>) {
	public var text(get, set):String;

	inline function get_text():String {
		var raw = TextSegment_DirectStringFieldFfi.get_text(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_text(value:String):String {
		TextSegment_DirectStringFieldFfi.set_text(this, cast value);
		return value;
	}


	public var isWordLike(get, set):Null<Bool>;

	inline function get_isWordLike():Null<Bool> {
		var out:Bool = false;
		return TextSegment_OptionFieldFfi.get_isWordLike(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_isWordLike(value:Null<Bool>):Null<Bool> {
		if (value == null) {
			TextSegment_OptionFieldFfi.clear_isWordLike(this);
			return null;
		}
		TextSegment_OptionFieldFfi.set_isWordLike(this, cast value);
		return value;
	}

	public inline function hasIsWordLike():Bool return TextSegment_OptionFieldFfi.has_isWordLike(this);
	public inline function clearIsWordLike():Bool return TextSegment_OptionFieldFfi.clear_isWordLike(this);


	public var start(get, set):Int;

	inline function get_start():Int return TextSegment_Ffi.get_start(this);

	inline function set_start(value:Int):Int { TextSegment_Ffi.set_start(this, value); return value; }
	public var end(get, set):Int;

	inline function get_end():Int return TextSegment_Ffi.get_end(this);

	inline function set_end(value:Int):Int { TextSegment_Ffi.set_end(this, value); return value; }

	/** Creates an owned TextSegment at its SDK default; release it with `free` exactly once. */
	public static inline function create():TextSegment return cast TextSegment_Ffi.create();

	public inline function free():Void TextSegment_Ffi.free(cast this);
}
