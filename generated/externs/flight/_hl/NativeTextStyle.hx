package flight._hl;

private extern class NativeTextStyle_OptionFieldFfi {
	@:hlNative("flight", "flight_has_native_text_style_bold")
	static function has_bold(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_native_text_style_bold")
	static function clear_bold(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_native_text_style_bold")
	static function get_bold(ptr:hl.Bytes, out:hl.Ref<Bool>):Bool;
	@:hlNative("flight", "flight_set_native_text_style_bold")
	static function set_bold(ptr:hl.Bytes, value:Bool):Bool;
	@:hlNative("flight", "flight_has_native_text_style_color")
	static function has_color(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_native_text_style_color")
	static function clear_color(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_native_text_style_color")
	static function get_color(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_native_text_style_color")
	static function set_color(ptr:hl.Bytes, value:Int):Bool;
	@:hlNative("flight", "flight_has_native_text_style_italic")
	static function has_italic(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_native_text_style_italic")
	static function clear_italic(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_native_text_style_italic")
	static function get_italic(ptr:hl.Bytes, out:hl.Ref<Bool>):Bool;
	@:hlNative("flight", "flight_set_native_text_style_italic")
	static function set_italic(ptr:hl.Bytes, value:Bool):Bool;
	@:hlNative("flight", "flight_has_native_text_style_leading")
	static function has_leading(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_native_text_style_leading")
	static function clear_leading(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_native_text_style_leading")
	static function get_leading(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_native_text_style_leading")
	static function set_leading(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_native_text_style_size")
	static function has_size(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_native_text_style_size")
	static function clear_size(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_native_text_style_size")
	static function get_size(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_native_text_style_size")
	static function set_size(ptr:hl.Bytes, value:Single):Bool;
}

private extern class NativeTextStyle_OptionalU32FieldFfi {
	@:hlNative("flight", "flight_has_native_text_style_align")
	static function has_align(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_native_text_style_align")
	static function clear_align(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_native_text_style_align")
	static function get_align(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_native_text_style_align")
	static function set_align(ptr:hl.Bytes, value:Int):Bool;
}

private extern class NativeTextStyle_OptionStringFieldFfi {
	@:hlNative("flight", "flight_has_native_text_style_font")
	static function has_font(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_native_text_style_font")
	static function clear_font(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_native_text_style_font")
	static function get_font(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_native_text_style_font")
	static function set_font(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract NativeTextStyle(hl.Bytes) {
	public var font(get, set):Null<String>;

	inline function get_font():Null<String> {
		var raw = NativeTextStyle_OptionStringFieldFfi.get_font(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_font(value:Null<String>):Null<String> {
		if (value == null) {
			NativeTextStyle_OptionStringFieldFfi.clear_font(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		NativeTextStyle_OptionStringFieldFfi.set_font(this, raw);
		return value;
	}

	public inline function hasFont():Bool return NativeTextStyle_OptionStringFieldFfi.has_font(this);
	public inline function clearFont():Bool return NativeTextStyle_OptionStringFieldFfi.clear_font(this);


	public var align(get, set):Null<flight.TextFormatAlign>;

	inline function get_align():Null<flight.TextFormatAlign> {
		var out:Int = 0;
		return NativeTextStyle_OptionalU32FieldFfi.get_align(this, hl.Ref.make(out)) ? cast out : null;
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
		return NativeTextStyle_OptionFieldFfi.get_bold(this, hl.Ref.make(out)) ? cast out : null;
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
		var out:Int = 0;
		return NativeTextStyle_OptionFieldFfi.get_color(this, hl.Ref.make(out)) ? cast out : null;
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
		return NativeTextStyle_OptionFieldFfi.get_italic(this, hl.Ref.make(out)) ? cast out : null;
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
		var out:Single = 0;
		return NativeTextStyle_OptionFieldFfi.get_leading(this, hl.Ref.make(out)) ? cast out : null;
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
		var out:Single = 0;
		return NativeTextStyle_OptionFieldFfi.get_size(this, hl.Ref.make(out)) ? cast out : null;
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
