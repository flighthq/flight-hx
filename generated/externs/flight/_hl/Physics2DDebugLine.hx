package flight._hl;

private extern class Physics2DDebugLine_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_physics2_ddebug_line_feature")
	static function get_feature(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_physics2_ddebug_line_feature")
	static function set_feature(ptr:hl.Bytes, value:Int):Bool;
}

abstract Physics2DDebugLine(hl.Bytes) {
	public var feature(get, set):flight.Physics2DDebugFeature;

	inline function get_feature():flight.Physics2DDebugFeature return cast Physics2DDebugLine_DirectEnumFieldFfi.get_feature(this);

	inline function set_feature(value:flight.Physics2DDebugFeature):flight.Physics2DDebugFeature {
		Physics2DDebugLine_DirectEnumFieldFfi.set_feature(this, cast value);
		return value;
	}


	public var bodyA(get, set):Int;

	inline function get_bodyA():Int return this.getI32(0);

	inline function set_bodyA(value:Int):Int { this.setI32(0, value); return value; }
	public var bodyB(get, set):Int;

	inline function get_bodyB():Int return this.getI32(4);

	inline function set_bodyB(value:Int):Int { this.setI32(4, value); return value; }
	public var x0(get, set):Float;

	inline function get_x0():Float return this.getF64(16);

	inline function set_x0(value:Float):Float { this.setF64(16, value); return value; }
	public var x1(get, set):Float;

	inline function get_x1():Float return this.getF64(24);

	inline function set_x1(value:Float):Float { this.setF64(24, value); return value; }
	public var y0(get, set):Float;

	inline function get_y0():Float return this.getF64(32);

	inline function set_y0(value:Float):Float { this.setF64(32, value); return value; }
	public var y1(get, set):Float;

	inline function get_y1():Float return this.getF64(40);

	inline function set_y1(value:Float):Float { this.setF64(40, value); return value; }
}
