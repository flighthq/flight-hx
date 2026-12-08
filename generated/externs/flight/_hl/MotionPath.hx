package flight._hl;

private extern class MotionPath_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_motion_path_loop_mode")
	static function get_loopMode(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_motion_path_loop_mode")
	static function set_loopMode(ptr:hl.Bytes, value:Int):Bool;
}

abstract MotionPath(hl.Bytes) {
	public var loopMode(get, set):flight.MotionPathLoopMode;

	inline function get_loopMode():flight.MotionPathLoopMode return cast MotionPath_DirectEnumFieldFfi.get_loopMode(this);

	inline function set_loopMode(value:flight.MotionPathLoopMode):flight.MotionPathLoopMode {
		MotionPath_DirectEnumFieldFfi.set_loopMode(this, cast value);
		return value;
	}


	public var distance(get, set):Float;

	inline function get_distance():Float return this.getF64(24);

	inline function set_distance(value:Float):Float { this.setF64(24, value); return value; }
	public var length(get, set):Float;

	inline function get_length():Float return this.getF64(32);

	inline function set_length(value:Float):Float { this.setF64(32, value); return value; }
	public var speed(get, set):Float;

	inline function get_speed():Float return this.getF64(56);

	inline function set_speed(value:Float):Float { this.setF64(56, value); return value; }
}
