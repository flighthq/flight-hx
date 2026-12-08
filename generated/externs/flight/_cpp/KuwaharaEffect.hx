package flight._cpp;

private extern class KuwaharaEffect_OptionFieldFfi {
	@:native("flight_has_kuwahara_effect_radius")
	static function has_radius(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_kuwahara_effect_radius")
	static function clear_radius(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_kuwahara_effect_radius")
	static function get_radius(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_kuwahara_effect_radius")
	static function set_radius(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
}

abstract KuwaharaEffect(cpp.Star<cpp.Void>) {
	public var radius(get, set):Null<Float>;

	inline function get_radius():Null<Float> {
		var out:cpp.Float64 = 0;
		return KuwaharaEffect_OptionFieldFfi.get_radius(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_radius(value:Null<Float>):Null<Float> {
		if (value == null) {
			KuwaharaEffect_OptionFieldFfi.clear_radius(this);
			return null;
		}
		KuwaharaEffect_OptionFieldFfi.set_radius(this, cast value);
		return value;
	}

	public inline function hasRadius():Bool return KuwaharaEffect_OptionFieldFfi.has_radius(this);
	public inline function clearRadius():Bool return KuwaharaEffect_OptionFieldFfi.clear_radius(this);

}
