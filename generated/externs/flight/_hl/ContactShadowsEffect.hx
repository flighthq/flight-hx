package flight._hl;

private extern class ContactShadowsEffect_OptionFieldFfi {
	@:hlNative("flight", "flight_has_contact_shadows_effect_distance")
	static function has_distance(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_contact_shadows_effect_distance")
	static function clear_distance(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_contact_shadows_effect_distance")
	static function get_distance(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_contact_shadows_effect_distance")
	static function set_distance(ptr:hl.Bytes, value:Float):Bool;
	@:hlNative("flight", "flight_has_contact_shadows_effect_opacity")
	static function has_opacity(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_contact_shadows_effect_opacity")
	static function clear_opacity(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_contact_shadows_effect_opacity")
	static function get_opacity(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_contact_shadows_effect_opacity")
	static function set_opacity(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_contact_shadows_effect_samples")
	static function has_samples(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_contact_shadows_effect_samples")
	static function clear_samples(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_contact_shadows_effect_samples")
	static function get_samples(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_contact_shadows_effect_samples")
	static function set_samples(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_contact_shadows_effect_smoothness")
	static function has_smoothness(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_contact_shadows_effect_smoothness")
	static function clear_smoothness(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_contact_shadows_effect_smoothness")
	static function get_smoothness(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_contact_shadows_effect_smoothness")
	static function set_smoothness(ptr:hl.Bytes, value:Single):Bool;
}

abstract ContactShadowsEffect(hl.Bytes) {
	public var distance(get, set):Null<Float>;

	inline function get_distance():Null<Float> {
		var out:Float = 0;
		return ContactShadowsEffect_OptionFieldFfi.get_distance(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_distance(value:Null<Float>):Null<Float> {
		if (value == null) {
			ContactShadowsEffect_OptionFieldFfi.clear_distance(this);
			return null;
		}
		ContactShadowsEffect_OptionFieldFfi.set_distance(this, cast value);
		return value;
	}

	public inline function hasDistance():Bool return ContactShadowsEffect_OptionFieldFfi.has_distance(this);
	public inline function clearDistance():Bool return ContactShadowsEffect_OptionFieldFfi.clear_distance(this);

	public var opacity(get, set):Null<Single>;

	inline function get_opacity():Null<Single> {
		var out:Single = 0;
		return ContactShadowsEffect_OptionFieldFfi.get_opacity(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_opacity(value:Null<Single>):Null<Single> {
		if (value == null) {
			ContactShadowsEffect_OptionFieldFfi.clear_opacity(this);
			return null;
		}
		ContactShadowsEffect_OptionFieldFfi.set_opacity(this, cast value);
		return value;
	}

	public inline function hasOpacity():Bool return ContactShadowsEffect_OptionFieldFfi.has_opacity(this);
	public inline function clearOpacity():Bool return ContactShadowsEffect_OptionFieldFfi.clear_opacity(this);

	public var samples(get, set):Null<Single>;

	inline function get_samples():Null<Single> {
		var out:Single = 0;
		return ContactShadowsEffect_OptionFieldFfi.get_samples(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_samples(value:Null<Single>):Null<Single> {
		if (value == null) {
			ContactShadowsEffect_OptionFieldFfi.clear_samples(this);
			return null;
		}
		ContactShadowsEffect_OptionFieldFfi.set_samples(this, cast value);
		return value;
	}

	public inline function hasSamples():Bool return ContactShadowsEffect_OptionFieldFfi.has_samples(this);
	public inline function clearSamples():Bool return ContactShadowsEffect_OptionFieldFfi.clear_samples(this);

	public var smoothness(get, set):Null<Single>;

	inline function get_smoothness():Null<Single> {
		var out:Single = 0;
		return ContactShadowsEffect_OptionFieldFfi.get_smoothness(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_smoothness(value:Null<Single>):Null<Single> {
		if (value == null) {
			ContactShadowsEffect_OptionFieldFfi.clear_smoothness(this);
			return null;
		}
		ContactShadowsEffect_OptionFieldFfi.set_smoothness(this, cast value);
		return value;
	}

	public inline function hasSmoothness():Bool return ContactShadowsEffect_OptionFieldFfi.has_smoothness(this);
	public inline function clearSmoothness():Bool return ContactShadowsEffect_OptionFieldFfi.clear_smoothness(this);

}
