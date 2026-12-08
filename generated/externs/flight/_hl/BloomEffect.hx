package flight._hl;

private extern class BloomEffect_OptionFieldFfi {
	@:hlNative("flight", "flight_has_bloom_effect_intensity")
	static function has_intensity(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_bloom_effect_intensity")
	static function clear_intensity(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_bloom_effect_intensity")
	static function get_intensity(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_bloom_effect_intensity")
	static function set_intensity(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_bloom_effect_passes")
	static function has_passes(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_bloom_effect_passes")
	static function clear_passes(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_bloom_effect_passes")
	static function get_passes(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_bloom_effect_passes")
	static function set_passes(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_bloom_effect_radius")
	static function has_radius(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_bloom_effect_radius")
	static function clear_radius(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_bloom_effect_radius")
	static function get_radius(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_bloom_effect_radius")
	static function set_radius(ptr:hl.Bytes, value:Float):Bool;
	@:hlNative("flight", "flight_has_bloom_effect_threshold")
	static function has_threshold(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_bloom_effect_threshold")
	static function clear_threshold(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_bloom_effect_threshold")
	static function get_threshold(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_bloom_effect_threshold")
	static function set_threshold(ptr:hl.Bytes, value:Single):Bool;
}

abstract BloomEffect(hl.Bytes) {
	public var intensity(get, set):Null<Single>;

	inline function get_intensity():Null<Single> {
		var out:Single = 0;
		return BloomEffect_OptionFieldFfi.get_intensity(this, hl.Ref.make(out)) ? cast out : null;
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
		var out:Single = 0;
		return BloomEffect_OptionFieldFfi.get_passes(this, hl.Ref.make(out)) ? cast out : null;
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
		var out:Float = 0;
		return BloomEffect_OptionFieldFfi.get_radius(this, hl.Ref.make(out)) ? cast out : null;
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
		var out:Single = 0;
		return BloomEffect_OptionFieldFfi.get_threshold(this, hl.Ref.make(out)) ? cast out : null;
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
