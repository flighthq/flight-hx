package flight._hl;

private extern class FogModifierOptions_OptionFieldFfi {
	@:hlNative("flight", "flight_has_fog_modifier_options_density")
	static function has_density(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_fog_modifier_options_density")
	static function clear_density(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_fog_modifier_options_density")
	static function get_density(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_fog_modifier_options_density")
	static function set_density(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_fog_modifier_options_far")
	static function has_far(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_fog_modifier_options_far")
	static function clear_far(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_fog_modifier_options_far")
	static function get_far(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_fog_modifier_options_far")
	static function set_far(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_fog_modifier_options_near")
	static function has_near(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_fog_modifier_options_near")
	static function clear_near(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_fog_modifier_options_near")
	static function get_near(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_fog_modifier_options_near")
	static function set_near(ptr:hl.Bytes, value:Single):Bool;
}

private extern class FogModifierOptions_OptionalU32FieldFfi {
	@:hlNative("flight", "flight_has_fog_modifier_options_mode")
	static function has_mode(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_fog_modifier_options_mode")
	static function clear_mode(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_fog_modifier_options_mode")
	static function get_mode(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_fog_modifier_options_mode")
	static function set_mode(ptr:hl.Bytes, value:Int):Bool;
}

abstract FogModifierOptions(hl.Bytes) {
	public var mode(get, set):Null<flight.FogModifierMode>;

	inline function get_mode():Null<flight.FogModifierMode> {
		var out:Int = 0;
		return FogModifierOptions_OptionalU32FieldFfi.get_mode(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_mode(value:Null<flight.FogModifierMode>):Null<flight.FogModifierMode> {
		if (value == null) {
			FogModifierOptions_OptionalU32FieldFfi.clear_mode(this);
			return null;
		}
		FogModifierOptions_OptionalU32FieldFfi.set_mode(this, cast value);
		return value;
	}

	public inline function hasMode():Bool return FogModifierOptions_OptionalU32FieldFfi.has_mode(this);
	public inline function clearMode():Bool return FogModifierOptions_OptionalU32FieldFfi.clear_mode(this);


	public var density(get, set):Null<Single>;

	inline function get_density():Null<Single> {
		var out:Single = 0;
		return FogModifierOptions_OptionFieldFfi.get_density(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_density(value:Null<Single>):Null<Single> {
		if (value == null) {
			FogModifierOptions_OptionFieldFfi.clear_density(this);
			return null;
		}
		FogModifierOptions_OptionFieldFfi.set_density(this, cast value);
		return value;
	}

	public inline function hasDensity():Bool return FogModifierOptions_OptionFieldFfi.has_density(this);
	public inline function clearDensity():Bool return FogModifierOptions_OptionFieldFfi.clear_density(this);

	public var far(get, set):Null<Single>;

	inline function get_far():Null<Single> {
		var out:Single = 0;
		return FogModifierOptions_OptionFieldFfi.get_far(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_far(value:Null<Single>):Null<Single> {
		if (value == null) {
			FogModifierOptions_OptionFieldFfi.clear_far(this);
			return null;
		}
		FogModifierOptions_OptionFieldFfi.set_far(this, cast value);
		return value;
	}

	public inline function hasFar():Bool return FogModifierOptions_OptionFieldFfi.has_far(this);
	public inline function clearFar():Bool return FogModifierOptions_OptionFieldFfi.clear_far(this);

	public var near(get, set):Null<Single>;

	inline function get_near():Null<Single> {
		var out:Single = 0;
		return FogModifierOptions_OptionFieldFfi.get_near(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_near(value:Null<Single>):Null<Single> {
		if (value == null) {
			FogModifierOptions_OptionFieldFfi.clear_near(this);
			return null;
		}
		FogModifierOptions_OptionFieldFfi.set_near(this, cast value);
		return value;
	}

	public inline function hasNear():Bool return FogModifierOptions_OptionFieldFfi.has_near(this);
	public inline function clearNear():Bool return FogModifierOptions_OptionFieldFfi.clear_near(this);


	public var color(get, set):Int;

	inline function get_color():Int return this.getI32(0);

	inline function set_color(value:Int):Int { this.setI32(0, value); return value; }
}
