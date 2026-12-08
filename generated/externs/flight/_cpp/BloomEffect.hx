package flight._cpp;

private extern class BloomEffect_OptionFieldFfi {
	@:native("flight_has_bloom_effect_intensity")
	static function has_intensity(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_bloom_effect_intensity")
	static function clear_intensity(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_bloom_effect_intensity")
	static function get_intensity(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_bloom_effect_intensity")
	static function set_intensity(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
	@:native("flight_has_bloom_effect_passes")
	static function has_passes(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_bloom_effect_passes")
	static function clear_passes(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_bloom_effect_passes")
	static function get_passes(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_bloom_effect_passes")
	static function set_passes(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
	@:native("flight_has_bloom_effect_radius")
	static function has_radius(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_bloom_effect_radius")
	static function clear_radius(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_bloom_effect_radius")
	static function get_radius(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_bloom_effect_radius")
	static function set_radius(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
	@:native("flight_has_bloom_effect_threshold")
	static function has_threshold(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_bloom_effect_threshold")
	static function clear_threshold(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_bloom_effect_threshold")
	static function get_threshold(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_bloom_effect_threshold")
	static function set_threshold(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
}

abstract BloomEffect(cpp.Star<cpp.Void>) {
	public var intensity(get, set):Null<Single>;

	inline function get_intensity():Null<Single> {
		var out:cpp.Float32 = 0;
		return BloomEffect_OptionFieldFfi.get_intensity(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_intensity(value:Null<Single>):Null<Single> {
		if (value == null) {
			BloomEffect_OptionFieldFfi.clear_intensity(this);
			return null;
		}
		BloomEffect_OptionFieldFfi.set_intensity(this, cast value);
		return value;
	}

	public inline function hasIntensity():Bool return BloomEffect_OptionFieldFfi.has_intensity(this);
	public inline function clearIntensity():Bool return BloomEffect_OptionFieldFfi.clear_intensity(this);

	public var passes(get, set):Null<Single>;

	inline function get_passes():Null<Single> {
		var out:cpp.Float32 = 0;
		return BloomEffect_OptionFieldFfi.get_passes(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_passes(value:Null<Single>):Null<Single> {
		if (value == null) {
			BloomEffect_OptionFieldFfi.clear_passes(this);
			return null;
		}
		BloomEffect_OptionFieldFfi.set_passes(this, cast value);
		return value;
	}

	public inline function hasPasses():Bool return BloomEffect_OptionFieldFfi.has_passes(this);
	public inline function clearPasses():Bool return BloomEffect_OptionFieldFfi.clear_passes(this);

	public var radius(get, set):Null<Float>;

	inline function get_radius():Null<Float> {
		var out:cpp.Float64 = 0;
		return BloomEffect_OptionFieldFfi.get_radius(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_radius(value:Null<Float>):Null<Float> {
		if (value == null) {
			BloomEffect_OptionFieldFfi.clear_radius(this);
			return null;
		}
		BloomEffect_OptionFieldFfi.set_radius(this, cast value);
		return value;
	}

	public inline function hasRadius():Bool return BloomEffect_OptionFieldFfi.has_radius(this);
	public inline function clearRadius():Bool return BloomEffect_OptionFieldFfi.clear_radius(this);

	public var threshold(get, set):Null<Single>;

	inline function get_threshold():Null<Single> {
		var out:cpp.Float32 = 0;
		return BloomEffect_OptionFieldFfi.get_threshold(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_threshold(value:Null<Single>):Null<Single> {
		if (value == null) {
			BloomEffect_OptionFieldFfi.clear_threshold(this);
			return null;
		}
		BloomEffect_OptionFieldFfi.set_threshold(this, cast value);
		return value;
	}

	public inline function hasThreshold():Bool return BloomEffect_OptionFieldFfi.has_threshold(this);
	public inline function clearThreshold():Bool return BloomEffect_OptionFieldFfi.clear_threshold(this);

}
