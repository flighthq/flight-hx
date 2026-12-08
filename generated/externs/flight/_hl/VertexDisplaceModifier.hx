package flight._hl;

private extern class VertexDisplaceModifier_Ffi {
	@:hlNative("flight", "flight_get_vertex_displace_modifier_amplitude")
	static function get_amplitude(ptr:hl.Bytes):Single;
	@:hlNative("flight", "flight_set_vertex_displace_modifier_amplitude")
	static function set_amplitude(ptr:hl.Bytes, value:Single):Single;
	@:hlNative("flight", "flight_get_vertex_displace_modifier_frequency")
	static function get_frequency(ptr:hl.Bytes):Single;
	@:hlNative("flight", "flight_set_vertex_displace_modifier_frequency")
	static function set_frequency(ptr:hl.Bytes, value:Single):Single;
	@:hlNative("flight", "flight_get_vertex_displace_modifier_speed")
	static function get_speed(ptr:hl.Bytes):Single;
	@:hlNative("flight", "flight_set_vertex_displace_modifier_speed")
	static function set_speed(ptr:hl.Bytes, value:Single):Single;
}

private extern class VertexDisplaceModifier_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_vertex_displace_modifier_source")
	static function get_source(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_vertex_displace_modifier_source")
	static function set_source(ptr:hl.Bytes, value:Int):Bool;
}

private extern class VertexDisplaceModifier_DirectF64FieldFfi {
	@:hlNative("flight", "flight_get_vertex_displace_modifier_direction_x")
	static function get_directionX(ptr:hl.Bytes):Float;
	@:hlNative("flight", "flight_set_vertex_displace_modifier_direction_x")
	static function set_directionX(ptr:hl.Bytes, value:Float):Float;
	@:hlNative("flight", "flight_get_vertex_displace_modifier_direction_y")
	static function get_directionY(ptr:hl.Bytes):Float;
	@:hlNative("flight", "flight_set_vertex_displace_modifier_direction_y")
	static function set_directionY(ptr:hl.Bytes, value:Float):Float;
	@:hlNative("flight", "flight_get_vertex_displace_modifier_direction_z")
	static function get_directionZ(ptr:hl.Bytes):Float;
	@:hlNative("flight", "flight_set_vertex_displace_modifier_direction_z")
	static function set_directionZ(ptr:hl.Bytes, value:Float):Float;
}

abstract VertexDisplaceModifier(hl.Bytes) {
	public var directionX(get, set):Float;

	inline function get_directionX():Float return VertexDisplaceModifier_DirectF64FieldFfi.get_directionX(this);

	inline function set_directionX(value:Float):Float return VertexDisplaceModifier_DirectF64FieldFfi.set_directionX(this, value);

	public var directionY(get, set):Float;

	inline function get_directionY():Float return VertexDisplaceModifier_DirectF64FieldFfi.get_directionY(this);

	inline function set_directionY(value:Float):Float return VertexDisplaceModifier_DirectF64FieldFfi.set_directionY(this, value);

	public var directionZ(get, set):Float;

	inline function get_directionZ():Float return VertexDisplaceModifier_DirectF64FieldFfi.get_directionZ(this);

	inline function set_directionZ(value:Float):Float return VertexDisplaceModifier_DirectF64FieldFfi.set_directionZ(this, value);


	public var source(get, set):flight.VertexDisplaceModifierSource;

	inline function get_source():flight.VertexDisplaceModifierSource return cast VertexDisplaceModifier_DirectEnumFieldFfi.get_source(this);

	inline function set_source(value:flight.VertexDisplaceModifierSource):flight.VertexDisplaceModifierSource {
		VertexDisplaceModifier_DirectEnumFieldFfi.set_source(this, cast value);
		return value;
	}


	public var amplitude(get, set):Single;

	inline function get_amplitude():Single return VertexDisplaceModifier_Ffi.get_amplitude(this);

	inline function set_amplitude(value:Single):Single { VertexDisplaceModifier_Ffi.set_amplitude(this, value); return value; }
	public var frequency(get, set):Single;

	inline function get_frequency():Single return VertexDisplaceModifier_Ffi.get_frequency(this);

	inline function set_frequency(value:Single):Single { VertexDisplaceModifier_Ffi.set_frequency(this, value); return value; }
	public var speed(get, set):Single;

	inline function get_speed():Single return VertexDisplaceModifier_Ffi.get_speed(this);

	inline function set_speed(value:Single):Single { VertexDisplaceModifier_Ffi.set_speed(this, value); return value; }
}
