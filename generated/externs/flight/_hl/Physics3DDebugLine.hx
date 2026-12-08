package flight._hl;

private extern class Physics3DDebugLine_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_physics3_ddebug_line_feature")
	static function get_feature(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_physics3_ddebug_line_feature")
	static function set_feature(ptr:hl.Bytes, value:Int):Bool;
}

abstract Physics3DDebugLine(hl.Bytes) {
	public var feature(get, set):flight.Physics3DDebugFeature;

	inline function get_feature():flight.Physics3DDebugFeature return cast Physics3DDebugLine_DirectEnumFieldFfi.get_feature(this);

	inline function set_feature(value:flight.Physics3DDebugFeature):flight.Physics3DDebugFeature {
		Physics3DDebugLine_DirectEnumFieldFfi.set_feature(this, cast value);
		return value;
	}


	public var bodyA(get, set):Int;

	inline function get_bodyA():Int return this.getI32(48);

	inline function set_bodyA(value:Int):Int { this.setI32(48, value); return value; }
	public var bodyB(get, set):Int;

	inline function get_bodyB():Int return this.getI32(52);

	inline function set_bodyB(value:Int):Int { this.setI32(52, value); return value; }
	public var x0(get, set):Float;

	inline function get_x0():Float return this.getF64(0);

	inline function set_x0(value:Float):Float { this.setF64(0, value); return value; }
	public var y0(get, set):Float;

	inline function get_y0():Float return this.getF64(8);

	inline function set_y0(value:Float):Float { this.setF64(8, value); return value; }
	public var z0(get, set):Float;

	inline function get_z0():Float return this.getF64(16);

	inline function set_z0(value:Float):Float { this.setF64(16, value); return value; }
	public var x1(get, set):Float;

	inline function get_x1():Float return this.getF64(24);

	inline function set_x1(value:Float):Float { this.setF64(24, value); return value; }
	public var y1(get, set):Float;

	inline function get_y1():Float return this.getF64(32);

	inline function set_y1(value:Float):Float { this.setF64(32, value); return value; }
	public var z1(get, set):Float;

	inline function get_z1():Float return this.getF64(40);

	inline function set_z1(value:Float):Float { this.setF64(40, value); return value; }
}
