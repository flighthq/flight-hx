package flight._hl;

private extern class EmissiveModifier_Ffi {
	@:hlNative("flight", "flight_get_emissive_modifier_color")
	static function get_color(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_emissive_modifier_color")
	static function set_color(ptr:hl.Bytes, value:Int):Int;
	@:hlNative("flight", "flight_get_emissive_modifier_strength")
	static function get_strength(ptr:hl.Bytes):Single;
	@:hlNative("flight", "flight_set_emissive_modifier_strength")
	static function set_strength(ptr:hl.Bytes, value:Single):Single;
	@:hlNative("flight", "flight_get_emissive_modifier_facing_softness")
	static function get_facingSoftness(ptr:hl.Bytes):Single;
	@:hlNative("flight", "flight_set_emissive_modifier_facing_softness")
	static function set_facingSoftness(ptr:hl.Bytes, value:Single):Single;
}

private extern class EmissiveModifier_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_emissive_modifier_facing")
	static function get_facing(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_emissive_modifier_facing")
	static function set_facing(ptr:hl.Bytes, value:Int):Bool;
}

abstract EmissiveModifier(hl.Bytes) {
	public var facing(get, set):flight.EmissiveModifierFacing;

	inline function get_facing():flight.EmissiveModifierFacing return cast EmissiveModifier_DirectEnumFieldFfi.get_facing(this);

	inline function set_facing(value:flight.EmissiveModifierFacing):flight.EmissiveModifierFacing {
		EmissiveModifier_DirectEnumFieldFfi.set_facing(this, cast value);
		return value;
	}


	public var color(get, set):Int;

	inline function get_color():Int return EmissiveModifier_Ffi.get_color(this);

	inline function set_color(value:Int):Int { EmissiveModifier_Ffi.set_color(this, value); return value; }
	public var strength(get, set):Single;

	inline function get_strength():Single return EmissiveModifier_Ffi.get_strength(this);

	inline function set_strength(value:Single):Single { EmissiveModifier_Ffi.set_strength(this, value); return value; }
	public var facingSoftness(get, set):Single;

	inline function get_facingSoftness():Single return EmissiveModifier_Ffi.get_facingSoftness(this);

	inline function set_facingSoftness(value:Single):Single { EmissiveModifier_Ffi.set_facingSoftness(this, value); return value; }
}
