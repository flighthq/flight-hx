package flight._hl;

private extern class TextShaperOptions_OptionalU32FieldFfi {
	@:hlNative("flight", "flight_has_text_shaper_options_direction")
	static function has_direction(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_text_shaper_options_direction")
	static function clear_direction(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_text_shaper_options_direction")
	static function get_direction(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_text_shaper_options_direction")
	static function set_direction(ptr:hl.Bytes, value:Int):Bool;
}

private extern class TextShaperOptions_OptionStringFieldFfi {
	@:hlNative("flight", "flight_has_text_shaper_options_language")
	static function has_language(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_text_shaper_options_language")
	static function clear_language(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_text_shaper_options_language")
	static function get_language(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_text_shaper_options_language")
	static function set_language(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_has_text_shaper_options_script")
	static function has_script(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_text_shaper_options_script")
	static function clear_script(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_text_shaper_options_script")
	static function get_script(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_text_shaper_options_script")
	static function set_script(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract TextShaperOptions(hl.Bytes) {
	public var language(get, set):Null<String>;

	inline function get_language():Null<String> {
		var raw = TextShaperOptions_OptionStringFieldFfi.get_language(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_language(value:Null<String>):Null<String> {
		if (value == null) {
			TextShaperOptions_OptionStringFieldFfi.clear_language(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		TextShaperOptions_OptionStringFieldFfi.set_language(this, raw);
		return value;
	}

	public inline function hasLanguage():Bool return TextShaperOptions_OptionStringFieldFfi.has_language(this);
	public inline function clearLanguage():Bool return TextShaperOptions_OptionStringFieldFfi.clear_language(this);

	public var script(get, set):Null<String>;

	inline function get_script():Null<String> {
		var raw = TextShaperOptions_OptionStringFieldFfi.get_script(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_script(value:Null<String>):Null<String> {
		if (value == null) {
			TextShaperOptions_OptionStringFieldFfi.clear_script(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		TextShaperOptions_OptionStringFieldFfi.set_script(this, raw);
		return value;
	}

	public inline function hasScript():Bool return TextShaperOptions_OptionStringFieldFfi.has_script(this);
	public inline function clearScript():Bool return TextShaperOptions_OptionStringFieldFfi.clear_script(this);


	public var direction(get, set):Null<flight.TextDirection>;

	inline function get_direction():Null<flight.TextDirection> {
		var out:Int = 0;
		return TextShaperOptions_OptionalU32FieldFfi.get_direction(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_direction(value:Null<flight.TextDirection>):Null<flight.TextDirection> {
		if (value == null) {
			TextShaperOptions_OptionalU32FieldFfi.clear_direction(this);
			return null;
		}
		TextShaperOptions_OptionalU32FieldFfi.set_direction(this, cast value);
		return value;
	}

	public inline function hasDirection():Bool return TextShaperOptions_OptionalU32FieldFfi.has_direction(this);
	public inline function clearDirection():Bool return TextShaperOptions_OptionalU32FieldFfi.clear_direction(this);

}
