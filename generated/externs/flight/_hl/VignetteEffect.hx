package flight._hl;

private extern class VignetteEffect_OptionFieldFfi {
	@:hlNative("flight", "flight_has_vignette_effect_color")
	static function has_color(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_vignette_effect_color")
	static function clear_color(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_vignette_effect_color")
	static function get_color(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_vignette_effect_color")
	static function set_color(ptr:hl.Bytes, value:Int):Bool;
	@:hlNative("flight", "flight_has_vignette_effect_intensity")
	static function has_intensity(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_vignette_effect_intensity")
	static function clear_intensity(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_vignette_effect_intensity")
	static function get_intensity(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_vignette_effect_intensity")
	static function set_intensity(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_vignette_effect_radius")
	static function has_radius(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_vignette_effect_radius")
	static function clear_radius(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_vignette_effect_radius")
	static function get_radius(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_vignette_effect_radius")
	static function set_radius(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_vignette_effect_softness")
	static function has_softness(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_vignette_effect_softness")
	static function clear_softness(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_vignette_effect_softness")
	static function get_softness(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_vignette_effect_softness")
	static function set_softness(ptr:hl.Bytes, value:Single):Bool;
}

abstract VignetteEffect(hl.Bytes) {
	public var color(get, set):Null<Int>;

	inline function get_color():Null<Int> {
		var out:Int = 0;
		return VignetteEffect_OptionFieldFfi.get_color(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_color(value:Null<Int>):Null<Int> {
		if (value == null) {
			VignetteEffect_OptionFieldFfi.clear_color(this);
			return null;
		}
		VignetteEffect_OptionFieldFfi.set_color(this, cast value);
		return value;
	}

	public inline function hasColor():Bool return VignetteEffect_OptionFieldFfi.has_color(this);
	public inline function clearColor():Bool return VignetteEffect_OptionFieldFfi.clear_color(this);

	public var intensity(get, set):Null<Single>;

	inline function get_intensity():Null<Single> {
		var out:Single = 0;
		return VignetteEffect_OptionFieldFfi.get_intensity(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_intensity(value:Null<Single>):Null<Single> {
		if (value == null) {
			VignetteEffect_OptionFieldFfi.clear_intensity(this);
			return null;
		}
		VignetteEffect_OptionFieldFfi.set_intensity(this, cast value);
		return value;
	}

	public inline function hasIntensity():Bool return VignetteEffect_OptionFieldFfi.has_intensity(this);
	public inline function clearIntensity():Bool return VignetteEffect_OptionFieldFfi.clear_intensity(this);

	public var radius(get, set):Null<Single>;

	inline function get_radius():Null<Single> {
		var out:Single = 0;
		return VignetteEffect_OptionFieldFfi.get_radius(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_radius(value:Null<Single>):Null<Single> {
		if (value == null) {
			VignetteEffect_OptionFieldFfi.clear_radius(this);
			return null;
		}
		VignetteEffect_OptionFieldFfi.set_radius(this, cast value);
		return value;
	}

	public inline function hasRadius():Bool return VignetteEffect_OptionFieldFfi.has_radius(this);
	public inline function clearRadius():Bool return VignetteEffect_OptionFieldFfi.clear_radius(this);

	public var softness(get, set):Null<Single>;

	inline function get_softness():Null<Single> {
		var out:Single = 0;
		return VignetteEffect_OptionFieldFfi.get_softness(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_softness(value:Null<Single>):Null<Single> {
		if (value == null) {
			VignetteEffect_OptionFieldFfi.clear_softness(this);
			return null;
		}
		VignetteEffect_OptionFieldFfi.set_softness(this, cast value);
		return value;
	}

	public inline function hasSoftness():Bool return VignetteEffect_OptionFieldFfi.has_softness(this);
	public inline function clearSoftness():Bool return VignetteEffect_OptionFieldFfi.clear_softness(this);

}
