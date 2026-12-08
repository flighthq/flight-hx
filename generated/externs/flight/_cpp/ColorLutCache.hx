package flight._cpp;

private extern class ColorLutCache_OptionStringFieldFfi {
	@:native("flight_has_color_lut_cache_signature")
	static function has_signature(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_color_lut_cache_signature")
	static function clear_signature(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_color_lut_cache_signature")
	static function get_signature(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_color_lut_cache_signature")
	static function set_signature(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract ColorLutCache(cpp.Star<cpp.Void>) {
	public var signature(get, set):Null<String>;

	inline function get_signature():Null<String> {
		var raw = ColorLutCache_OptionStringFieldFfi.get_signature(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_signature(value:Null<String>):Null<String> {
		if (value == null) {
			ColorLutCache_OptionStringFieldFfi.clear_signature(this);
			return null;
		}
		ColorLutCache_OptionStringFieldFfi.set_signature(this, cast value);
		return value;
	}

	public inline function hasSignature():Bool return ColorLutCache_OptionStringFieldFfi.has_signature(this);
	public inline function clearSignature():Bool return ColorLutCache_OptionStringFieldFfi.clear_signature(this);

}
