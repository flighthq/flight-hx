package flight._hl;

private extern class GodRaysEffect_OptionFieldFfi {
	@:hlNative("flight", "flight_has_god_rays_effect_center_x")
	static function has_centerX(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_god_rays_effect_center_x")
	static function clear_centerX(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_god_rays_effect_center_x")
	static function get_centerX(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_god_rays_effect_center_x")
	static function set_centerX(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_god_rays_effect_center_y")
	static function has_centerY(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_god_rays_effect_center_y")
	static function clear_centerY(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_god_rays_effect_center_y")
	static function get_centerY(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_god_rays_effect_center_y")
	static function set_centerY(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_god_rays_effect_decay")
	static function has_decay(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_god_rays_effect_decay")
	static function clear_decay(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_god_rays_effect_decay")
	static function get_decay(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_god_rays_effect_decay")
	static function set_decay(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_god_rays_effect_density")
	static function has_density(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_god_rays_effect_density")
	static function clear_density(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_god_rays_effect_density")
	static function get_density(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_god_rays_effect_density")
	static function set_density(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_god_rays_effect_exposure")
	static function has_exposure(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_god_rays_effect_exposure")
	static function clear_exposure(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_god_rays_effect_exposure")
	static function get_exposure(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_god_rays_effect_exposure")
	static function set_exposure(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_god_rays_effect_samples")
	static function has_samples(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_god_rays_effect_samples")
	static function clear_samples(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_god_rays_effect_samples")
	static function get_samples(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_god_rays_effect_samples")
	static function set_samples(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_god_rays_effect_weight")
	static function has_weight(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_god_rays_effect_weight")
	static function clear_weight(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_god_rays_effect_weight")
	static function get_weight(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_god_rays_effect_weight")
	static function set_weight(ptr:hl.Bytes, value:Single):Bool;
}

abstract GodRaysEffect(hl.Bytes) {
	public var centerX(get, set):Null<Single>;

	inline function get_centerX():Null<Single> {
		var out:Single = 0;
		return GodRaysEffect_OptionFieldFfi.get_centerX(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_centerX(value:Null<Single>):Null<Single> {
		if (value == null) {
			GodRaysEffect_OptionFieldFfi.clear_centerX(this);
			return null;
		}
		GodRaysEffect_OptionFieldFfi.set_centerX(this, cast value);
		return value;
	}

	public inline function hasCenterX():Bool return GodRaysEffect_OptionFieldFfi.has_centerX(this);
	public inline function clearCenterX():Bool return GodRaysEffect_OptionFieldFfi.clear_centerX(this);

	public var centerY(get, set):Null<Single>;

	inline function get_centerY():Null<Single> {
		var out:Single = 0;
		return GodRaysEffect_OptionFieldFfi.get_centerY(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_centerY(value:Null<Single>):Null<Single> {
		if (value == null) {
			GodRaysEffect_OptionFieldFfi.clear_centerY(this);
			return null;
		}
		GodRaysEffect_OptionFieldFfi.set_centerY(this, cast value);
		return value;
	}

	public inline function hasCenterY():Bool return GodRaysEffect_OptionFieldFfi.has_centerY(this);
	public inline function clearCenterY():Bool return GodRaysEffect_OptionFieldFfi.clear_centerY(this);

	public var decay(get, set):Null<Single>;

	inline function get_decay():Null<Single> {
		var out:Single = 0;
		return GodRaysEffect_OptionFieldFfi.get_decay(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_decay(value:Null<Single>):Null<Single> {
		if (value == null) {
			GodRaysEffect_OptionFieldFfi.clear_decay(this);
			return null;
		}
		GodRaysEffect_OptionFieldFfi.set_decay(this, cast value);
		return value;
	}

	public inline function hasDecay():Bool return GodRaysEffect_OptionFieldFfi.has_decay(this);
	public inline function clearDecay():Bool return GodRaysEffect_OptionFieldFfi.clear_decay(this);

	public var density(get, set):Null<Single>;

	inline function get_density():Null<Single> {
		var out:Single = 0;
		return GodRaysEffect_OptionFieldFfi.get_density(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_density(value:Null<Single>):Null<Single> {
		if (value == null) {
			GodRaysEffect_OptionFieldFfi.clear_density(this);
			return null;
		}
		GodRaysEffect_OptionFieldFfi.set_density(this, cast value);
		return value;
	}

	public inline function hasDensity():Bool return GodRaysEffect_OptionFieldFfi.has_density(this);
	public inline function clearDensity():Bool return GodRaysEffect_OptionFieldFfi.clear_density(this);

	public var exposure(get, set):Null<Single>;

	inline function get_exposure():Null<Single> {
		var out:Single = 0;
		return GodRaysEffect_OptionFieldFfi.get_exposure(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_exposure(value:Null<Single>):Null<Single> {
		if (value == null) {
			GodRaysEffect_OptionFieldFfi.clear_exposure(this);
			return null;
		}
		GodRaysEffect_OptionFieldFfi.set_exposure(this, cast value);
		return value;
	}

	public inline function hasExposure():Bool return GodRaysEffect_OptionFieldFfi.has_exposure(this);
	public inline function clearExposure():Bool return GodRaysEffect_OptionFieldFfi.clear_exposure(this);

	public var samples(get, set):Null<Single>;

	inline function get_samples():Null<Single> {
		var out:Single = 0;
		return GodRaysEffect_OptionFieldFfi.get_samples(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_samples(value:Null<Single>):Null<Single> {
		if (value == null) {
			GodRaysEffect_OptionFieldFfi.clear_samples(this);
			return null;
		}
		GodRaysEffect_OptionFieldFfi.set_samples(this, cast value);
		return value;
	}

	public inline function hasSamples():Bool return GodRaysEffect_OptionFieldFfi.has_samples(this);
	public inline function clearSamples():Bool return GodRaysEffect_OptionFieldFfi.clear_samples(this);

	public var weight(get, set):Null<Single>;

	inline function get_weight():Null<Single> {
		var out:Single = 0;
		return GodRaysEffect_OptionFieldFfi.get_weight(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_weight(value:Null<Single>):Null<Single> {
		if (value == null) {
			GodRaysEffect_OptionFieldFfi.clear_weight(this);
			return null;
		}
		GodRaysEffect_OptionFieldFfi.set_weight(this, cast value);
		return value;
	}

	public inline function hasWeight():Bool return GodRaysEffect_OptionFieldFfi.has_weight(this);
	public inline function clearWeight():Bool return GodRaysEffect_OptionFieldFfi.clear_weight(this);

}
