package flight._hl;

private extern class UnitySerializeOptions_OptionFieldFfi {
	@:hlNative("flight", "flight_has_unity_serialize_options_pixels_per_unit")
	static function has_pixelsPerUnit(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_unity_serialize_options_pixels_per_unit")
	static function clear_pixelsPerUnit(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_unity_serialize_options_pixels_per_unit")
	static function get_pixelsPerUnit(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_unity_serialize_options_pixels_per_unit")
	static function set_pixelsPerUnit(ptr:hl.Bytes, value:Single):Bool;
}

abstract UnitySerializeOptions(hl.Bytes) {
	public var pixelsPerUnit(get, set):Null<Single>;

	inline function get_pixelsPerUnit():Null<Single> {
		var out:Single = 0;
		return UnitySerializeOptions_OptionFieldFfi.get_pixelsPerUnit(this, hl.Ref.make(out)) ? cast out : null;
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
