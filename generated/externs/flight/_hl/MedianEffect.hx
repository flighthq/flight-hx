package flight._hl;

private extern class MedianEffect_OptionFieldFfi {
	@:hlNative("flight", "flight_has_median_effect_radius")
	static function has_radius(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_median_effect_radius")
	static function clear_radius(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_median_effect_radius")
	static function get_radius(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_median_effect_radius")
	static function set_radius(ptr:hl.Bytes, value:Float):Bool;
}

abstract MedianEffect(hl.Bytes) {
	public var radius(get, set):Null<Float>;

	inline function get_radius():Null<Float> {
		var out:Float = 0;
		return MedianEffect_OptionFieldFfi.get_radius(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_radius(value:Null<Float>):Null<Float> {
		if (value == null) {
			MedianEffect_OptionFieldFfi.clear_radius(this);
			return null;
		}
		MedianEffect_OptionFieldFfi.set_radius(this, cast value);
		return value;
	}

	public inline function hasRadius():Bool return MedianEffect_OptionFieldFfi.has_radius(this);
	public inline function clearRadius():Bool return MedianEffect_OptionFieldFfi.clear_radius(this);

}
