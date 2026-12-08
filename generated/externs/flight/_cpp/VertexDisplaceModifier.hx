package flight._cpp;

private extern class VertexDisplaceModifier_Ffi {
	@:native("flight_get_vertex_displace_modifier_amplitude") static function get_amplitude(ptr:cpp.Star<cpp.Void>):Single;
	@:native("flight_set_vertex_displace_modifier_amplitude") static function set_amplitude(ptr:cpp.Star<cpp.Void>, value:Single):Single;
	@:native("flight_get_vertex_displace_modifier_frequency") static function get_frequency(ptr:cpp.Star<cpp.Void>):Single;
	@:native("flight_set_vertex_displace_modifier_frequency") static function set_frequency(ptr:cpp.Star<cpp.Void>, value:Single):Single;
	@:native("flight_get_vertex_displace_modifier_speed") static function get_speed(ptr:cpp.Star<cpp.Void>):Single;
	@:native("flight_set_vertex_displace_modifier_speed") static function set_speed(ptr:cpp.Star<cpp.Void>, value:Single):Single;
}

private extern class VertexDisplaceModifier_DirectEnumFieldFfi {
	@:native("flight_get_vertex_displace_modifier_source")
	static function get_source(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_vertex_displace_modifier_source")
	static function set_source(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

private extern class VertexDisplaceModifier_DirectF64FieldFfi {
	@:native("flight_get_vertex_displace_modifier_direction_x")
	static function get_directionX(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_vertex_displace_modifier_direction_x")
	static function set_directionX(ptr:cpp.Star<cpp.Void>, value:Float):Float;
	@:native("flight_get_vertex_displace_modifier_direction_y")
	static function get_directionY(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_vertex_displace_modifier_direction_y")
	static function set_directionY(ptr:cpp.Star<cpp.Void>, value:Float):Float;
	@:native("flight_get_vertex_displace_modifier_direction_z")
	static function get_directionZ(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_vertex_displace_modifier_direction_z")
	static function set_directionZ(ptr:cpp.Star<cpp.Void>, value:Float):Float;
}

abstract VertexDisplaceModifier(cpp.Star<cpp.Void>) {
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
