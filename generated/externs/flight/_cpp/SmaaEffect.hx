package flight._cpp;

private extern class SmaaEffect_OptionFieldFfi {
	@:native("flight_has_smaa_effect_threshold")
	static function has_threshold(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_smaa_effect_threshold")
	static function clear_threshold(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_smaa_effect_threshold")
	static function get_threshold(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_smaa_effect_threshold")
	static function set_threshold(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
}

abstract SmaaEffect(cpp.Star<cpp.Void>) {
	public var threshold(get, set):Null<Single>;

	inline function get_threshold():Null<Single> {
		var out:cpp.Float32 = 0;
		return SmaaEffect_OptionFieldFfi.get_threshold(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_threshold(value:Null<Single>):Null<Single> {
		if (value == null) {
			SmaaEffect_OptionFieldFfi.clear_threshold(this);
			return null;
		}
		SmaaEffect_OptionFieldFfi.set_threshold(this, cast value);
		return value;
	}

	public inline function hasThreshold():Bool return SmaaEffect_OptionFieldFfi.has_threshold(this);
	public inline function clearThreshold():Bool return SmaaEffect_OptionFieldFfi.clear_threshold(this);

}
