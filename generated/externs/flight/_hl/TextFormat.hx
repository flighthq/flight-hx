package flight._hl;

private extern class TextFormat_OptionFieldFfi {
	@:hlNative("flight", "flight_has_text_format_block_indent")
	static function has_blockIndent(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_text_format_block_indent")
	static function clear_blockIndent(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_text_format_block_indent")
	static function get_blockIndent(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_text_format_block_indent")
	static function set_blockIndent(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_text_format_bold")
	static function has_bold(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_text_format_bold")
	static function clear_bold(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_text_format_bold")
	static function get_bold(ptr:hl.Bytes, out:hl.Ref<Bool>):Bool;
	@:hlNative("flight", "flight_set_text_format_bold")
	static function set_bold(ptr:hl.Bytes, value:Bool):Bool;
	@:hlNative("flight", "flight_has_text_format_bullet")
	static function has_bullet(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_text_format_bullet")
	static function clear_bullet(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_text_format_bullet")
	static function get_bullet(ptr:hl.Bytes, out:hl.Ref<Bool>):Bool;
	@:hlNative("flight", "flight_set_text_format_bullet")
	static function set_bullet(ptr:hl.Bytes, value:Bool):Bool;
	@:hlNative("flight", "flight_has_text_format_color")
	static function has_color(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_text_format_color")
	static function clear_color(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_text_format_color")
	static function get_color(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_text_format_color")
	static function set_color(ptr:hl.Bytes, value:Int):Bool;
	@:hlNative("flight", "flight_has_text_format_indent")
	static function has_indent(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_text_format_indent")
	static function clear_indent(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_text_format_indent")
	static function get_indent(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_text_format_indent")
	static function set_indent(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_text_format_italic")
	static function has_italic(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_text_format_italic")
	static function clear_italic(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_text_format_italic")
	static function get_italic(ptr:hl.Bytes, out:hl.Ref<Bool>):Bool;
	@:hlNative("flight", "flight_set_text_format_italic")
	static function set_italic(ptr:hl.Bytes, value:Bool):Bool;
	@:hlNative("flight", "flight_has_text_format_kerning")
	static function has_kerning(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_text_format_kerning")
	static function clear_kerning(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_text_format_kerning")
	static function get_kerning(ptr:hl.Bytes, out:hl.Ref<Bool>):Bool;
	@:hlNative("flight", "flight_set_text_format_kerning")
	static function set_kerning(ptr:hl.Bytes, value:Bool):Bool;
	@:hlNative("flight", "flight_has_text_format_left_margin")
	static function has_leftMargin(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_text_format_left_margin")
	static function clear_leftMargin(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_text_format_left_margin")
	static function get_leftMargin(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_text_format_left_margin")
	static function set_leftMargin(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_text_format_letter_spacing")
	static function has_letterSpacing(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_text_format_letter_spacing")
	static function clear_letterSpacing(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_text_format_letter_spacing")
	static function get_letterSpacing(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_text_format_letter_spacing")
	static function set_letterSpacing(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_text_format_right_margin")
	static function has_rightMargin(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_text_format_right_margin")
	static function clear_rightMargin(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_text_format_right_margin")
	static function get_rightMargin(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_text_format_right_margin")
	static function set_rightMargin(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_text_format_size")
	static function has_size(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_text_format_size")
	static function clear_size(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_text_format_size")
	static function get_size(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_text_format_size")
	static function set_size(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_text_format_strikethrough")
	static function has_strikethrough(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_text_format_strikethrough")
	static function clear_strikethrough(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_text_format_strikethrough")
	static function get_strikethrough(ptr:hl.Bytes, out:hl.Ref<Bool>):Bool;
	@:hlNative("flight", "flight_set_text_format_strikethrough")
	static function set_strikethrough(ptr:hl.Bytes, value:Bool):Bool;
	@:hlNative("flight", "flight_has_text_format_underline")
	static function has_underline(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_text_format_underline")
	static function clear_underline(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_text_format_underline")
	static function get_underline(ptr:hl.Bytes, out:hl.Ref<Bool>):Bool;
	@:hlNative("flight", "flight_set_text_format_underline")
	static function set_underline(ptr:hl.Bytes, value:Bool):Bool;
}

private extern class TextFormat_OptionalU32FieldFfi {
	@:hlNative("flight", "flight_has_text_format_align")
	static function has_align(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_text_format_align")
	static function clear_align(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_text_format_align")
	static function get_align(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_text_format_align")
	static function set_align(ptr:hl.Bytes, value:Int):Bool;
	@:hlNative("flight", "flight_has_text_format_list_marker")
	static function has_listMarker(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_text_format_list_marker")
	static function clear_listMarker(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_text_format_list_marker")
	static function get_listMarker(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_text_format_list_marker")
	static function set_listMarker(ptr:hl.Bytes, value:Int):Bool;
}

private extern class TextFormat_OptionStringFieldFfi {
	@:hlNative("flight", "flight_has_text_format_font")
	static function has_font(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_text_format_font")
	static function clear_font(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_text_format_font")
	static function get_font(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_text_format_font")
	static function set_font(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_has_text_format_target")
	static function has_target(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_text_format_target")
	static function clear_target(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_text_format_target")
	static function get_target(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_text_format_target")
	static function set_target(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_has_text_format_url")
	static function has_url(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_text_format_url")
	static function clear_url(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_text_format_url")
	static function get_url(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_text_format_url")
	static function set_url(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract TextFormat(hl.Bytes) {
	public var font(get, set):Null<String>;

	inline function get_font():Null<String> {
		var raw = TextFormat_OptionStringFieldFfi.get_font(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_font(value:Null<String>):Null<String> {
		if (value == null) {
			TextFormat_OptionStringFieldFfi.clear_font(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		TextFormat_OptionStringFieldFfi.set_font(this, raw);
		return value;
	}

	public inline function hasFont():Bool return TextFormat_OptionStringFieldFfi.has_font(this);
	public inline function clearFont():Bool return TextFormat_OptionStringFieldFfi.clear_font(this);

	public var target(get, set):Null<String>;

	inline function get_target():Null<String> {
		var raw = TextFormat_OptionStringFieldFfi.get_target(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_target(value:Null<String>):Null<String> {
		if (value == null) {
			TextFormat_OptionStringFieldFfi.clear_target(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		TextFormat_OptionStringFieldFfi.set_target(this, raw);
		return value;
	}

	public inline function hasTarget():Bool return TextFormat_OptionStringFieldFfi.has_target(this);
	public inline function clearTarget():Bool return TextFormat_OptionStringFieldFfi.clear_target(this);

	public var url(get, set):Null<String>;

	inline function get_url():Null<String> {
		var raw = TextFormat_OptionStringFieldFfi.get_url(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_url(value:Null<String>):Null<String> {
		if (value == null) {
			TextFormat_OptionStringFieldFfi.clear_url(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		TextFormat_OptionStringFieldFfi.set_url(this, raw);
		return value;
	}

	public inline function hasUrl():Bool return TextFormat_OptionStringFieldFfi.has_url(this);
	public inline function clearUrl():Bool return TextFormat_OptionStringFieldFfi.clear_url(this);


	public var align(get, set):Null<flight.TextFormatAlign>;

	inline function get_align():Null<flight.TextFormatAlign> {
		var out:Int = 0;
		return TextFormat_OptionalU32FieldFfi.get_align(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_align(value:Null<flight.TextFormatAlign>):Null<flight.TextFormatAlign> {
		if (value == null) {
			TextFormat_OptionalU32FieldFfi.clear_align(this);
			return null;
		}
		TextFormat_OptionalU32FieldFfi.set_align(this, cast value);
		return value;
	}

	public inline function hasAlign():Bool return TextFormat_OptionalU32FieldFfi.has_align(this);
	public inline function clearAlign():Bool return TextFormat_OptionalU32FieldFfi.clear_align(this);

	public var listMarker(get, set):Null<flight.TextFormatListMarker>;

	inline function get_listMarker():Null<flight.TextFormatListMarker> {
		var out:Int = 0;
		return TextFormat_OptionalU32FieldFfi.get_listMarker(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_listMarker(value:Null<flight.TextFormatListMarker>):Null<flight.TextFormatListMarker> {
		if (value == null) {
			TextFormat_OptionalU32FieldFfi.clear_listMarker(this);
			return null;
		}
		TextFormat_OptionalU32FieldFfi.set_listMarker(this, cast value);
		return value;
	}

	public inline function hasListMarker():Bool return TextFormat_OptionalU32FieldFfi.has_listMarker(this);
	public inline function clearListMarker():Bool return TextFormat_OptionalU32FieldFfi.clear_listMarker(this);


	public var blockIndent(get, set):Null<Single>;

	inline function get_blockIndent():Null<Single> {
		var out:Single = 0;
		return TextFormat_OptionFieldFfi.get_blockIndent(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_blockIndent(value:Null<Single>):Null<Single> {
		if (value == null) {
			TextFormat_OptionFieldFfi.clear_blockIndent(this);
			return null;
		}
		TextFormat_OptionFieldFfi.set_blockIndent(this, cast value);
		return value;
	}

	public inline function hasBlockIndent():Bool return TextFormat_OptionFieldFfi.has_blockIndent(this);
	public inline function clearBlockIndent():Bool return TextFormat_OptionFieldFfi.clear_blockIndent(this);

	public var bold(get, set):Null<Bool>;

	inline function get_bold():Null<Bool> {
		var out:Bool = false;
		return TextFormat_OptionFieldFfi.get_bold(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_bold(value:Null<Bool>):Null<Bool> {
		if (value == null) {
			TextFormat_OptionFieldFfi.clear_bold(this);
			return null;
		}
		TextFormat_OptionFieldFfi.set_bold(this, cast value);
		return value;
	}

	public inline function hasBold():Bool return TextFormat_OptionFieldFfi.has_bold(this);
	public inline function clearBold():Bool return TextFormat_OptionFieldFfi.clear_bold(this);

	public var bullet(get, set):Null<Bool>;

	inline function get_bullet():Null<Bool> {
		var out:Bool = false;
		return TextFormat_OptionFieldFfi.get_bullet(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_bullet(value:Null<Bool>):Null<Bool> {
		if (value == null) {
			TextFormat_OptionFieldFfi.clear_bullet(this);
			return null;
		}
		TextFormat_OptionFieldFfi.set_bullet(this, cast value);
		return value;
	}

	public inline function hasBullet():Bool return TextFormat_OptionFieldFfi.has_bullet(this);
	public inline function clearBullet():Bool return TextFormat_OptionFieldFfi.clear_bullet(this);

	public var color(get, set):Null<Int>;

	inline function get_color():Null<Int> {
		var out:Int = 0;
		return TextFormat_OptionFieldFfi.get_color(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_color(value:Null<Int>):Null<Int> {
		if (value == null) {
			TextFormat_OptionFieldFfi.clear_color(this);
			return null;
		}
		TextFormat_OptionFieldFfi.set_color(this, cast value);
		return value;
	}

	public inline function hasColor():Bool return TextFormat_OptionFieldFfi.has_color(this);
	public inline function clearColor():Bool return TextFormat_OptionFieldFfi.clear_color(this);

	public var indent(get, set):Null<Single>;

	inline function get_indent():Null<Single> {
		var out:Single = 0;
		return TextFormat_OptionFieldFfi.get_indent(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_indent(value:Null<Single>):Null<Single> {
		if (value == null) {
			TextFormat_OptionFieldFfi.clear_indent(this);
			return null;
		}
		TextFormat_OptionFieldFfi.set_indent(this, cast value);
		return value;
	}

	public inline function hasIndent():Bool return TextFormat_OptionFieldFfi.has_indent(this);
	public inline function clearIndent():Bool return TextFormat_OptionFieldFfi.clear_indent(this);

	public var italic(get, set):Null<Bool>;

	inline function get_italic():Null<Bool> {
		var out:Bool = false;
		return TextFormat_OptionFieldFfi.get_italic(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_italic(value:Null<Bool>):Null<Bool> {
		if (value == null) {
			TextFormat_OptionFieldFfi.clear_italic(this);
			return null;
		}
		TextFormat_OptionFieldFfi.set_italic(this, cast value);
		return value;
	}

	public inline function hasItalic():Bool return TextFormat_OptionFieldFfi.has_italic(this);
	public inline function clearItalic():Bool return TextFormat_OptionFieldFfi.clear_italic(this);

	public var kerning(get, set):Null<Bool>;

	inline function get_kerning():Null<Bool> {
		var out:Bool = false;
		return TextFormat_OptionFieldFfi.get_kerning(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_kerning(value:Null<Bool>):Null<Bool> {
		if (value == null) {
			TextFormat_OptionFieldFfi.clear_kerning(this);
			return null;
		}
		TextFormat_OptionFieldFfi.set_kerning(this, cast value);
		return value;
	}

	public inline function hasKerning():Bool return TextFormat_OptionFieldFfi.has_kerning(this);
	public inline function clearKerning():Bool return TextFormat_OptionFieldFfi.clear_kerning(this);

	public var leftMargin(get, set):Null<Single>;

	inline function get_leftMargin():Null<Single> {
		var out:Single = 0;
		return TextFormat_OptionFieldFfi.get_leftMargin(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_leftMargin(value:Null<Single>):Null<Single> {
		if (value == null) {
			TextFormat_OptionFieldFfi.clear_leftMargin(this);
			return null;
		}
		TextFormat_OptionFieldFfi.set_leftMargin(this, cast value);
		return value;
	}

	public inline function hasLeftMargin():Bool return TextFormat_OptionFieldFfi.has_leftMargin(this);
	public inline function clearLeftMargin():Bool return TextFormat_OptionFieldFfi.clear_leftMargin(this);

	public var letterSpacing(get, set):Null<Single>;

	inline function get_letterSpacing():Null<Single> {
		var out:Single = 0;
		return TextFormat_OptionFieldFfi.get_letterSpacing(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_letterSpacing(value:Null<Single>):Null<Single> {
		if (value == null) {
			TextFormat_OptionFieldFfi.clear_letterSpacing(this);
			return null;
		}
		TextFormat_OptionFieldFfi.set_letterSpacing(this, cast value);
		return value;
	}

	public inline function hasLetterSpacing():Bool return TextFormat_OptionFieldFfi.has_letterSpacing(this);
	public inline function clearLetterSpacing():Bool return TextFormat_OptionFieldFfi.clear_letterSpacing(this);

	public var rightMargin(get, set):Null<Single>;

	inline function get_rightMargin():Null<Single> {
		var out:Single = 0;
		return TextFormat_OptionFieldFfi.get_rightMargin(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_rightMargin(value:Null<Single>):Null<Single> {
		if (value == null) {
			TextFormat_OptionFieldFfi.clear_rightMargin(this);
			return null;
		}
		TextFormat_OptionFieldFfi.set_rightMargin(this, cast value);
		return value;
	}

	public inline function hasRightMargin():Bool return TextFormat_OptionFieldFfi.has_rightMargin(this);
	public inline function clearRightMargin():Bool return TextFormat_OptionFieldFfi.clear_rightMargin(this);

	public var size(get, set):Null<Single>;

	inline function get_size():Null<Single> {
		var out:Single = 0;
		return TextFormat_OptionFieldFfi.get_size(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_size(value:Null<Single>):Null<Single> {
		if (value == null) {
			TextFormat_OptionFieldFfi.clear_size(this);
			return null;
		}
		TextFormat_OptionFieldFfi.set_size(this, cast value);
		return value;
	}

	public inline function hasSize():Bool return TextFormat_OptionFieldFfi.has_size(this);
	public inline function clearSize():Bool return TextFormat_OptionFieldFfi.clear_size(this);

	public var strikethrough(get, set):Null<Bool>;

	inline function get_strikethrough():Null<Bool> {
		var out:Bool = false;
		return TextFormat_OptionFieldFfi.get_strikethrough(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_strikethrough(value:Null<Bool>):Null<Bool> {
		if (value == null) {
			TextFormat_OptionFieldFfi.clear_strikethrough(this);
			return null;
		}
		TextFormat_OptionFieldFfi.set_strikethrough(this, cast value);
		return value;
	}

	public inline function hasStrikethrough():Bool return TextFormat_OptionFieldFfi.has_strikethrough(this);
	public inline function clearStrikethrough():Bool return TextFormat_OptionFieldFfi.clear_strikethrough(this);

	public var underline(get, set):Null<Bool>;

	inline function get_underline():Null<Bool> {
		var out:Bool = false;
		return TextFormat_OptionFieldFfi.get_underline(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_underline(value:Null<Bool>):Null<Bool> {
		if (value == null) {
			TextFormat_OptionFieldFfi.clear_underline(this);
			return null;
		}
		TextFormat_OptionFieldFfi.set_underline(this, cast value);
		return value;
	}

	public inline function hasUnderline():Bool return TextFormat_OptionFieldFfi.has_underline(this);
	public inline function clearUnderline():Bool return TextFormat_OptionFieldFfi.clear_underline(this);

}
