package flight._hl;

private extern class FogModifier_Ffi {
	@:hlNative("flight", "flight_get_fog_modifier_color")
	static function get_color(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_fog_modifier_color")
	static function set_color(ptr:hl.Bytes, value:Int):Int;
	@:hlNative("flight", "flight_get_fog_modifier_near")
	static function get_near(ptr:hl.Bytes):Single;
	@:hlNative("flight", "flight_set_fog_modifier_near")
	static function set_near(ptr:hl.Bytes, value:Single):Single;
	@:hlNative("flight", "flight_get_fog_modifier_far")
	static function get_far(ptr:hl.Bytes):Single;
	@:hlNative("flight", "flight_set_fog_modifier_far")
	static function set_far(ptr:hl.Bytes, value:Single):Single;
	@:hlNative("flight", "flight_get_fog_modifier_density")
	static function get_density(ptr:hl.Bytes):Single;
	@:hlNative("flight", "flight_set_fog_modifier_density")
	static function set_density(ptr:hl.Bytes, value:Single):Single;
}

private extern class FogModifier_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_fog_modifier_mode")
	static function get_mode(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_fog_modifier_mode")
	static function set_mode(ptr:hl.Bytes, value:Int):Bool;
}

abstract FogModifier(hl.Bytes) {
	public var mode(get, set):flight.FogModifierMode;

	inline function get_mode():flight.FogModifierMode return cast FogModifier_DirectEnumFieldFfi.get_mode(this);

	inline function set_mode(value:flight.FogModifierMode):flight.FogModifierMode {
		FogModifier_DirectEnumFieldFfi.set_mode(this, cast value);
		return value;
	}


	public var color(get, set):Int;

	inline function get_color():Int return FogModifier_Ffi.get_color(this);

	inline function set_color(value:Int):Int { FogModifier_Ffi.set_color(this, value); return value; }
	public var near(get, set):Single;

	inline function get_near():Single return FogModifier_Ffi.get_near(this);

	inline function set_near(value:Single):Single { FogModifier_Ffi.set_near(this, value); return value; }
	public var far(get, set):Single;

	inline function get_far():Single return FogModifier_Ffi.get_far(this);

	inline function set_far(value:Single):Single { FogModifier_Ffi.set_far(this, value); return value; }
	public var density(get, set):Single;

	inline function get_density():Single return FogModifier_Ffi.get_density(this);

	inline function set_density(value:Single):Single { FogModifier_Ffi.set_density(this, value); return value; }
}
