package flight._hl;

private extern class Physics3DDebugSphere_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_physics3_ddebug_sphere_feature")
	static function get_feature(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_physics3_ddebug_sphere_feature")
	static function set_feature(ptr:hl.Bytes, value:Int):Bool;
}

abstract Physics3DDebugSphere(hl.Bytes) {
	public var feature(get, set):flight.Physics3DDebugFeature;

	inline function get_feature():flight.Physics3DDebugFeature return cast Physics3DDebugSphere_DirectEnumFieldFfi.get_feature(this);

	inline function set_feature(value:flight.Physics3DDebugFeature):flight.Physics3DDebugFeature {
		Physics3DDebugSphere_DirectEnumFieldFfi.set_feature(this, cast value);
		return value;
	}


	public var bodyA(get, set):Int;

	inline function get_bodyA():Int return this.getI32(32);

	inline function set_bodyA(value:Int):Int { this.setI32(32, value); return value; }
	public var bodyB(get, set):Int;

	inline function get_bodyB():Int return this.getI32(36);

	inline function set_bodyB(value:Int):Int { this.setI32(36, value); return value; }
	public var x(get, set):Float;

	inline function get_x():Float return this.getF64(0);

	inline function set_x(value:Float):Float { this.setF64(0, value); return value; }
	public var y(get, set):Float;

	inline function get_y():Float return this.getF64(8);

	inline function set_y(value:Float):Float { this.setF64(8, value); return value; }
	public var z(get, set):Float;

	inline function get_z():Float return this.getF64(16);

	inline function set_z(value:Float):Float { this.setF64(16, value); return value; }
	public var radius(get, set):Float;

	inline function get_radius():Float return this.getF64(24);

	inline function set_radius(value:Float):Float { this.setF64(24, value); return value; }
}
