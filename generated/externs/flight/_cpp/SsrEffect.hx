package flight._cpp;

private extern class SsrEffect_OptionFieldFfi {
	@:native("flight_has_ssr_effect_max_distance")
	static function has_maxDistance(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_ssr_effect_max_distance")
	static function clear_maxDistance(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_ssr_effect_max_distance")
	static function get_maxDistance(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_ssr_effect_max_distance")
	static function set_maxDistance(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
	@:native("flight_has_ssr_effect_resolution")
	static function has_resolution(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_ssr_effect_resolution")
	static function clear_resolution(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_ssr_effect_resolution")
	static function get_resolution(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_ssr_effect_resolution")
	static function set_resolution(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
	@:native("flight_has_ssr_effect_steps")
	static function has_steps(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_ssr_effect_steps")
	static function clear_steps(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_ssr_effect_steps")
	static function get_steps(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_ssr_effect_steps")
	static function set_steps(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
}

abstract SsrEffect(cpp.Star<cpp.Void>) {
	public var maxDistance(get, set):Null<Float>;

	inline function get_maxDistance():Null<Float> {
		var out:cpp.Float64 = 0;
		return SsrEffect_OptionFieldFfi.get_maxDistance(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_maxDistance(value:Null<Float>):Null<Float> {
		if (value == null) {
			SsrEffect_OptionFieldFfi.clear_maxDistance(this);
			return null;
		}
		SsrEffect_OptionFieldFfi.set_maxDistance(this, cast value);
		return value;
	}

	public inline function hasMaxDistance():Bool return SsrEffect_OptionFieldFfi.has_maxDistance(this);
	public inline function clearMaxDistance():Bool return SsrEffect_OptionFieldFfi.clear_maxDistance(this);

	public var resolution(get, set):Null<Single>;

	inline function get_resolution():Null<Single> {
		var out:cpp.Float32 = 0;
		return SsrEffect_OptionFieldFfi.get_resolution(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_resolution(value:Null<Single>):Null<Single> {
		if (value == null) {
			SsrEffect_OptionFieldFfi.clear_resolution(this);
			return null;
		}
		SsrEffect_OptionFieldFfi.set_resolution(this, cast value);
		return value;
	}

	public inline function hasResolution():Bool return SsrEffect_OptionFieldFfi.has_resolution(this);
	public inline function clearResolution():Bool return SsrEffect_OptionFieldFfi.clear_resolution(this);

	public var steps(get, set):Null<Single>;

	inline function get_steps():Null<Single> {
		var out:cpp.Float32 = 0;
		return SsrEffect_OptionFieldFfi.get_steps(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_steps(value:Null<Single>):Null<Single> {
		if (value == null) {
			SsrEffect_OptionFieldFfi.clear_steps(this);
			return null;
		}
		SsrEffect_OptionFieldFfi.set_steps(this, cast value);
		return value;
	}

	public inline function hasSteps():Bool return SsrEffect_OptionFieldFfi.has_steps(this);
	public inline function clearSteps():Bool return SsrEffect_OptionFieldFfi.clear_steps(this);

}
