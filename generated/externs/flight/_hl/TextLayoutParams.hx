package flight._hl;

private extern class TextLayoutParams_OptionFieldFfi {
	@:hlNative("flight", "flight_has_text_layout_params_border")
	static function has_border(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_text_layout_params_border")
	static function clear_border(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_text_layout_params_border")
	static function get_border(ptr:hl.Bytes, out:hl.Ref<Bool>):Bool;
	@:hlNative("flight", "flight_set_text_layout_params_border")
	static function set_border(ptr:hl.Bytes, value:Bool):Bool;
	@:hlNative("flight", "flight_has_text_layout_params_max_lines")
	static function has_maxLines(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_text_layout_params_max_lines")
	static function clear_maxLines(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_text_layout_params_max_lines")
	static function get_maxLines(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_text_layout_params_max_lines")
	static function set_maxLines(ptr:hl.Bytes, value:Int):Bool;
	@:hlNative("flight", "flight_has_text_layout_params_multiline")
	static function has_multiline(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_text_layout_params_multiline")
	static function clear_multiline(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_text_layout_params_multiline")
	static function get_multiline(ptr:hl.Bytes, out:hl.Ref<Bool>):Bool;
	@:hlNative("flight", "flight_set_text_layout_params_multiline")
	static function set_multiline(ptr:hl.Bytes, value:Bool):Bool;
	@:hlNative("flight", "flight_has_text_layout_params_word_wrap")
	static function has_wordWrap(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_text_layout_params_word_wrap")
	static function clear_wordWrap(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_text_layout_params_word_wrap")
	static function get_wordWrap(ptr:hl.Bytes, out:hl.Ref<Bool>):Bool;
	@:hlNative("flight", "flight_set_text_layout_params_word_wrap")
	static function set_wordWrap(ptr:hl.Bytes, value:Bool):Bool;
}

private extern class TextLayoutParams_OptionalU32FieldFfi {
	@:hlNative("flight", "flight_has_text_layout_params_auto_size")
	static function has_autoSize(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_text_layout_params_auto_size")
	static function clear_autoSize(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_text_layout_params_auto_size")
	static function get_autoSize(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_text_layout_params_auto_size")
	static function set_autoSize(ptr:hl.Bytes, value:Int):Bool;
	@:hlNative("flight", "flight_has_text_layout_params_direction")
	static function has_direction(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_text_layout_params_direction")
	static function clear_direction(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_text_layout_params_direction")
	static function get_direction(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_text_layout_params_direction")
	static function set_direction(ptr:hl.Bytes, value:Int):Bool;
	@:hlNative("flight", "flight_has_text_layout_params_justification")
	static function has_justification(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_text_layout_params_justification")
	static function clear_justification(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_text_layout_params_justification")
	static function get_justification(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_text_layout_params_justification")
	static function set_justification(ptr:hl.Bytes, value:Int):Bool;
	@:hlNative("flight", "flight_has_text_layout_params_vertical_align")
	static function has_verticalAlign(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_text_layout_params_vertical_align")
	static function clear_verticalAlign(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_text_layout_params_vertical_align")
	static function get_verticalAlign(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_text_layout_params_vertical_align")
	static function set_verticalAlign(ptr:hl.Bytes, value:Int):Bool;
	@:hlNative("flight", "flight_has_text_layout_params_wrapped_trailing_whitespace")
	static function has_wrappedTrailingWhitespace(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_text_layout_params_wrapped_trailing_whitespace")
	static function clear_wrappedTrailingWhitespace(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_text_layout_params_wrapped_trailing_whitespace")
	static function get_wrappedTrailingWhitespace(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_text_layout_params_wrapped_trailing_whitespace")
	static function set_wrappedTrailingWhitespace(ptr:hl.Bytes, value:Int):Bool;
}

private extern class TextLayoutParams_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_text_layout_params_text")
	static function get_text(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_text_layout_params_text")
	static function set_text(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

private extern class TextLayoutParams_OptionStringFieldFfi {
	@:hlNative("flight", "flight_has_text_layout_params_truncation_character")
	static function has_truncationCharacter(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_text_layout_params_truncation_character")
	static function clear_truncationCharacter(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_text_layout_params_truncation_character")
	static function get_truncationCharacter(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_text_layout_params_truncation_character")
	static function set_truncationCharacter(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract TextLayoutParams(hl.Bytes) {
	public var truncationCharacter(get, set):Null<String>;

	inline function get_truncationCharacter():Null<String> {
		var raw = TextLayoutParams_OptionStringFieldFfi.get_truncationCharacter(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_truncationCharacter(value:Null<String>):Null<String> {
		if (value == null) {
			TextLayoutParams_OptionStringFieldFfi.clear_truncationCharacter(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		TextLayoutParams_OptionStringFieldFfi.set_truncationCharacter(this, raw);
		return value;
	}

	public inline function hasTruncationCharacter():Bool return TextLayoutParams_OptionStringFieldFfi.has_truncationCharacter(this);
	public inline function clearTruncationCharacter():Bool return TextLayoutParams_OptionStringFieldFfi.clear_truncationCharacter(this);


	public var text(get, set):String;

	inline function get_text():String {
		var raw = TextLayoutParams_DirectStringFieldFfi.get_text(this);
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
		TextLayoutParams_DirectStringFieldFfi.set_text(this, raw);
		return value;
	}


	public var autoSize(get, set):Null<flight.TextAutoSize>;

	inline function get_autoSize():Null<flight.TextAutoSize> {
		var out:Int = 0;
		return TextLayoutParams_OptionalU32FieldFfi.get_autoSize(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_autoSize(value:Null<flight.TextAutoSize>):Null<flight.TextAutoSize> {
		if (value == null) {
			TextLayoutParams_OptionalU32FieldFfi.clear_autoSize(this);
			return null;
		}
		TextLayoutParams_OptionalU32FieldFfi.set_autoSize(this, cast value);
		return value;
	}

	public inline function hasAutoSize():Bool return TextLayoutParams_OptionalU32FieldFfi.has_autoSize(this);
	public inline function clearAutoSize():Bool return TextLayoutParams_OptionalU32FieldFfi.clear_autoSize(this);

	public var direction(get, set):Null<flight.TextDirection>;

	inline function get_direction():Null<flight.TextDirection> {
		var out:Int = 0;
		return TextLayoutParams_OptionalU32FieldFfi.get_direction(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_direction(value:Null<flight.TextDirection>):Null<flight.TextDirection> {
		if (value == null) {
			TextLayoutParams_OptionalU32FieldFfi.clear_direction(this);
			return null;
		}
		TextLayoutParams_OptionalU32FieldFfi.set_direction(this, cast value);
		return value;
	}

	public inline function hasDirection():Bool return TextLayoutParams_OptionalU32FieldFfi.has_direction(this);
	public inline function clearDirection():Bool return TextLayoutParams_OptionalU32FieldFfi.clear_direction(this);

	public var justification(get, set):Null<flight.TextJustification>;

	inline function get_justification():Null<flight.TextJustification> {
		var out:Int = 0;
		return TextLayoutParams_OptionalU32FieldFfi.get_justification(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_justification(value:Null<flight.TextJustification>):Null<flight.TextJustification> {
		if (value == null) {
			TextLayoutParams_OptionalU32FieldFfi.clear_justification(this);
			return null;
		}
		TextLayoutParams_OptionalU32FieldFfi.set_justification(this, cast value);
		return value;
	}

	public inline function hasJustification():Bool return TextLayoutParams_OptionalU32FieldFfi.has_justification(this);
	public inline function clearJustification():Bool return TextLayoutParams_OptionalU32FieldFfi.clear_justification(this);

	public var verticalAlign(get, set):Null<flight.TextVerticalAlign>;

	inline function get_verticalAlign():Null<flight.TextVerticalAlign> {
		var out:Int = 0;
		return TextLayoutParams_OptionalU32FieldFfi.get_verticalAlign(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_verticalAlign(value:Null<flight.TextVerticalAlign>):Null<flight.TextVerticalAlign> {
		if (value == null) {
			TextLayoutParams_OptionalU32FieldFfi.clear_verticalAlign(this);
			return null;
		}
		TextLayoutParams_OptionalU32FieldFfi.set_verticalAlign(this, cast value);
		return value;
	}

	public inline function hasVerticalAlign():Bool return TextLayoutParams_OptionalU32FieldFfi.has_verticalAlign(this);
	public inline function clearVerticalAlign():Bool return TextLayoutParams_OptionalU32FieldFfi.clear_verticalAlign(this);

	public var wrappedTrailingWhitespace(get, set):Null<flight.TextWrappedTrailingWhitespace>;

	inline function get_wrappedTrailingWhitespace():Null<flight.TextWrappedTrailingWhitespace> {
		var out:Int = 0;
		return TextLayoutParams_OptionalU32FieldFfi.get_wrappedTrailingWhitespace(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_wrappedTrailingWhitespace(value:Null<flight.TextWrappedTrailingWhitespace>):Null<flight.TextWrappedTrailingWhitespace> {
		if (value == null) {
			TextLayoutParams_OptionalU32FieldFfi.clear_wrappedTrailingWhitespace(this);
			return null;
		}
		TextLayoutParams_OptionalU32FieldFfi.set_wrappedTrailingWhitespace(this, cast value);
		return value;
	}

	public inline function hasWrappedTrailingWhitespace():Bool return TextLayoutParams_OptionalU32FieldFfi.has_wrappedTrailingWhitespace(this);
	public inline function clearWrappedTrailingWhitespace():Bool return TextLayoutParams_OptionalU32FieldFfi.clear_wrappedTrailingWhitespace(this);


	public var border(get, set):Null<Bool>;

	inline function get_border():Null<Bool> {
		var out:Bool = false;
		return TextLayoutParams_OptionFieldFfi.get_border(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_border(value:Null<Bool>):Null<Bool> {
		if (value == null) {
			TextLayoutParams_OptionFieldFfi.clear_border(this);
			return null;
		}
		TextLayoutParams_OptionFieldFfi.set_border(this, cast value);
		return value;
	}

	public inline function hasBorder():Bool return TextLayoutParams_OptionFieldFfi.has_border(this);
	public inline function clearBorder():Bool return TextLayoutParams_OptionFieldFfi.clear_border(this);

	public var maxLines(get, set):Null<Int>;

	inline function get_maxLines():Null<Int> {
		var out:Int = 0;
		return TextLayoutParams_OptionFieldFfi.get_maxLines(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_maxLines(value:Null<Int>):Null<Int> {
		if (value == null) {
			TextLayoutParams_OptionFieldFfi.clear_maxLines(this);
			return null;
		}
		TextLayoutParams_OptionFieldFfi.set_maxLines(this, cast value);
		return value;
	}

	public inline function hasMaxLines():Bool return TextLayoutParams_OptionFieldFfi.has_maxLines(this);
	public inline function clearMaxLines():Bool return TextLayoutParams_OptionFieldFfi.clear_maxLines(this);

	public var multiline(get, set):Null<Bool>;

	inline function get_multiline():Null<Bool> {
		var out:Bool = false;
		return TextLayoutParams_OptionFieldFfi.get_multiline(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_multiline(value:Null<Bool>):Null<Bool> {
		if (value == null) {
			TextLayoutParams_OptionFieldFfi.clear_multiline(this);
			return null;
		}
		TextLayoutParams_OptionFieldFfi.set_multiline(this, cast value);
		return value;
	}

	public inline function hasMultiline():Bool return TextLayoutParams_OptionFieldFfi.has_multiline(this);
	public inline function clearMultiline():Bool return TextLayoutParams_OptionFieldFfi.clear_multiline(this);

	public var wordWrap(get, set):Null<Bool>;

	inline function get_wordWrap():Null<Bool> {
		var out:Bool = false;
		return TextLayoutParams_OptionFieldFfi.get_wordWrap(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_wordWrap(value:Null<Bool>):Null<Bool> {
		if (value == null) {
			TextLayoutParams_OptionFieldFfi.clear_wordWrap(this);
			return null;
		}
		TextLayoutParams_OptionFieldFfi.set_wordWrap(this, cast value);
		return value;
	}

	public inline function hasWordWrap():Bool return TextLayoutParams_OptionFieldFfi.has_wordWrap(this);
	public inline function clearWordWrap():Bool return TextLayoutParams_OptionFieldFfi.clear_wordWrap(this);


	public var height(get, set):Single;

	inline function get_height():Single return this.getF32(132);

	inline function set_height(value:Single):Single { this.setF32(132, value); return value; }
	public var width(get, set):Single;

	inline function get_width():Single return this.getF32(136);

	inline function set_width(value:Single):Single { this.setF32(136, value); return value; }
}
