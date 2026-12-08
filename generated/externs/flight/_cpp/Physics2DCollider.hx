package flight._cpp;

private extern class Physics2DCollider_Ffi {
	@:native("flight_get_physics2_dcollider_sensor") static function get_sensor(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_physics2_dcollider_sensor") static function set_sensor(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
}

private extern class Physics2DCollider_DirectF64FieldFfi {
	@:native("flight_get_physics2_dcollider_material_density")
	static function get_materialDensity(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_physics2_dcollider_material_density")
	static function set_materialDensity(ptr:cpp.Star<cpp.Void>, value:Float):Float;
	@:native("flight_get_physics2_dcollider_material_friction")
	static function get_materialFriction(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_physics2_dcollider_material_friction")
	static function set_materialFriction(ptr:cpp.Star<cpp.Void>, value:Float):Float;
	@:native("flight_get_physics2_dcollider_material_restitution")
	static function get_materialRestitution(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_physics2_dcollider_material_restitution")
	static function set_materialRestitution(ptr:cpp.Star<cpp.Void>, value:Float):Float;
}

abstract Physics2DCollider(cpp.Star<cpp.Void>) {
	public var materialDensity(get, set):Float;

	inline function get_materialDensity():Float return Physics2DCollider_DirectF64FieldFfi.get_materialDensity(this);

	inline function set_materialDensity(value:Float):Float return Physics2DCollider_DirectF64FieldFfi.set_materialDensity(this, value);

	public var materialFriction(get, set):Float;

	inline function get_materialFriction():Float return Physics2DCollider_DirectF64FieldFfi.get_materialFriction(this);

	inline function set_materialFriction(value:Float):Float return Physics2DCollider_DirectF64FieldFfi.set_materialFriction(this, value);

	public var materialRestitution(get, set):Float;

	inline function get_materialRestitution():Float return Physics2DCollider_DirectF64FieldFfi.get_materialRestitution(this);

	inline function set_materialRestitution(value:Float):Float return Physics2DCollider_DirectF64FieldFfi.set_materialRestitution(this, value);


	public var sensor(get, set):Bool;

	inline function get_sensor():Bool return Physics2DCollider_Ffi.get_sensor(this);

	inline function set_sensor(value:Bool):Bool { Physics2DCollider_Ffi.set_sensor(this, value); return value; }
}
