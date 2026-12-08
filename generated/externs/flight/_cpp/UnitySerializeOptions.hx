package flight._cpp;

private extern class UnitySerializeOptions_OptionFieldFfi {
	@:native("flight_has_unity_serialize_options_pixels_per_unit")
	static function has_pixelsPerUnit(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_unity_serialize_options_pixels_per_unit")
	static function clear_pixelsPerUnit(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_unity_serialize_options_pixels_per_unit")
	static function get_pixelsPerUnit(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_unity_serialize_options_pixels_per_unit")
	static function set_pixelsPerUnit(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
}

abstract UnitySerializeOptions(cpp.Star<cpp.Void>) {
	public var pixelsPerUnit(get, set):Null<Single>;

	inline function get_pixelsPerUnit():Null<Single> {
		var out:cpp.Float32 = 0;
		return UnitySerializeOptions_OptionFieldFfi.get_pixelsPerUnit(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_pixelsPerUnit(value:Null<Single>):Null<Single> {
		if (value == null) {
			UnitySerializeOptions_OptionFieldFfi.clear_pixelsPerUnit(this);
			return null;
		}
		UnitySerializeOptions_OptionFieldFfi.set_pixelsPerUnit(this, cast value);
		return value;
	}

	public inline function hasPixelsPerUnit():Bool return UnitySerializeOptions_OptionFieldFfi.has_pixelsPerUnit(this);
	public inline function clearPixelsPerUnit():Bool return UnitySerializeOptions_OptionFieldFfi.clear_pixelsPerUnit(this);

}
