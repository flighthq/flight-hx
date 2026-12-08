package flight._hl;

private extern class TextSegment_Ffi {
	@:hlNative("flight", "flight_create_text_segment")
	static function create():hl.Bytes;
	@:hlNative("flight", "flight_free_text_segment")
	static function free(ptr:hl.Bytes):Void;
}

private extern class TextSegment_OptionFieldFfi {
	@:hlNative("flight", "flight_has_text_segment_is_word_like")
	static function has_isWordLike(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_text_segment_is_word_like")
	static function clear_isWordLike(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_text_segment_is_word_like")
	static function get_isWordLike(ptr:hl.Bytes, out:hl.Ref<Bool>):Bool;
	@:hlNative("flight", "flight_set_text_segment_is_word_like")
	static function set_isWordLike(ptr:hl.Bytes, value:Bool):Bool;
}

private extern class TextSegment_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_text_segment_text")
	static function get_text(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_text_segment_text")
	static function set_text(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract TextSegment(hl.Bytes) {
	public var text(get, set):String;

	inline function get_text():String {
		var raw = TextSegment_DirectStringFieldFfi.get_text(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_text(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		TextSegment_DirectStringFieldFfi.set_text(this, raw);
		return value;
	}


	public var isWordLike(get, set):Null<Bool>;

	inline function get_isWordLike():Null<Bool> {
		var out:Bool = false;
		return TextSegment_OptionFieldFfi.get_isWordLike(this, hl.Ref.make(out)) ? cast out : null;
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

	inline function get_start():Int return this.getI32(0);

	inline function set_start(value:Int):Int { this.setI32(0, value); return value; }
	public var end(get, set):Int;

	inline function get_end():Int return this.getI32(8);

	inline function set_end(value:Int):Int { this.setI32(8, value); return value; }

	/** Creates an owned TextSegment at its SDK default; release it with `free` exactly once. */
	public static inline function create():TextSegment return cast TextSegment_Ffi.create();

	public inline function free():Void TextSegment_Ffi.free(cast this);
}
