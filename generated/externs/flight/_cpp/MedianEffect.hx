package flight._cpp;

private extern class MedianEffect_OptionFieldFfi {
	@:native("flight_has_median_effect_radius")
	static function has_radius(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_median_effect_radius")
	static function clear_radius(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_median_effect_radius")
	static function get_radius(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_median_effect_radius")
	static function set_radius(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
}

abstract MedianEffect(cpp.Star<cpp.Void>) {
	public var radius(get, set):Null<Float>;

	inline function get_radius():Null<Float> {
		var out:cpp.Float64 = 0;
		return MedianEffect_OptionFieldFfi.get_radius(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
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
