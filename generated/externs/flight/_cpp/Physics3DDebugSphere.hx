package flight._cpp;

private extern class Physics3DDebugSphere_Ffi {
	@:native("flight_get_physics3_ddebug_sphere_body_a") static function get_bodyA(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_physics3_ddebug_sphere_body_a") static function set_bodyA(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_physics3_ddebug_sphere_body_b") static function get_bodyB(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_physics3_ddebug_sphere_body_b") static function set_bodyB(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_physics3_ddebug_sphere_x") static function get_x(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_physics3_ddebug_sphere_x") static function set_x(ptr:cpp.Star<cpp.Void>, value:Float):Float;
	@:native("flight_get_physics3_ddebug_sphere_y") static function get_y(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_physics3_ddebug_sphere_y") static function set_y(ptr:cpp.Star<cpp.Void>, value:Float):Float;
	@:native("flight_get_physics3_ddebug_sphere_z") static function get_z(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_physics3_ddebug_sphere_z") static function set_z(ptr:cpp.Star<cpp.Void>, value:Float):Float;
	@:native("flight_get_physics3_ddebug_sphere_radius") static function get_radius(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_physics3_ddebug_sphere_radius") static function set_radius(ptr:cpp.Star<cpp.Void>, value:Float):Float;
}

private extern class Physics3DDebugSphere_DirectEnumFieldFfi {
	@:native("flight_get_physics3_ddebug_sphere_feature")
	static function get_feature(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_physics3_ddebug_sphere_feature")
	static function set_feature(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

abstract Physics3DDebugSphere(cpp.Star<cpp.Void>) {
	public var feature(get, set):flight.Physics3DDebugFeature;

	inline function get_feature():flight.Physics3DDebugFeature return cast Physics3DDebugSphere_DirectEnumFieldFfi.get_feature(this);

	inline function set_feature(value:flight.Physics3DDebugFeature):flight.Physics3DDebugFeature {
		Physics3DDebugSphere_DirectEnumFieldFfi.set_feature(this, cast value);
		return value;
	}


	public var bodyA(get, set):Int;

	inline function get_bodyA():Int return Physics3DDebugSphere_Ffi.get_bodyA(this);

	inline function set_bodyA(value:Int):Int { Physics3DDebugSphere_Ffi.set_bodyA(this, value); return value; }
	public var bodyB(get, set):Int;

	inline function get_bodyB():Int return Physics3DDebugSphere_Ffi.get_bodyB(this);

	inline function set_bodyB(value:Int):Int { Physics3DDebugSphere_Ffi.set_bodyB(this, value); return value; }
	public var x(get, set):Float;

	inline function get_x():Float return Physics3DDebugSphere_Ffi.get_x(this);

	inline function set_x(value:Float):Float { Physics3DDebugSphere_Ffi.set_x(this, value); return value; }
	public var y(get, set):Float;

	inline function get_y():Float return Physics3DDebugSphere_Ffi.get_y(this);

	inline function set_y(value:Float):Float { Physics3DDebugSphere_Ffi.set_y(this, value); return value; }
	public var z(get, set):Float;

	inline function get_z():Float return Physics3DDebugSphere_Ffi.get_z(this);

	inline function set_z(value:Float):Float { Physics3DDebugSphere_Ffi.set_z(this, value); return value; }
	public var radius(get, set):Float;

	inline function get_radius():Float return Physics3DDebugSphere_Ffi.get_radius(this);

	inline function set_radius(value:Float):Float { Physics3DDebugSphere_Ffi.set_radius(this, value); return value; }
}
