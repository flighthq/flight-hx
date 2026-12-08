package flight._hl;

private extern class MotionReading_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_motion_reading_accuracy")
	static function get_accuracy(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_motion_reading_accuracy")
	static function set_accuracy(ptr:hl.Bytes, value:Int):Bool;
}

abstract MotionReading(hl.Bytes) {
	public var accuracy(get, set):flight.SensorAccuracy;

	inline function get_accuracy():flight.SensorAccuracy return cast MotionReading_DirectEnumFieldFfi.get_accuracy(this);

	inline function set_accuracy(value:flight.SensorAccuracy):flight.SensorAccuracy {
		MotionReading_DirectEnumFieldFfi.set_accuracy(this, cast value);
		return value;
	}


	public var interval(get, set):Float;

	inline function get_interval():Float return this.getF64(16);

	inline function set_interval(value:Float):Float { this.setF64(16, value); return value; }
	public var timestamp(get, set):Float;

	inline function get_timestamp():Float return this.getF64(24);

	inline function set_timestamp(value:Float):Float { this.setF64(24, value); return value; }
	public var x(get, set):Float;

	inline function get_x():Float return this.getF64(32);

	inline function set_x(value:Float):Float { this.setF64(32, value); return value; }
	public var y(get, set):Float;

	inline function get_y():Float return this.getF64(40);

	inline function set_y(value:Float):Float { this.setF64(40, value); return value; }
	public var z(get, set):Float;

	inline function get_z():Float return this.getF64(48);

	inline function set_z(value:Float):Float { this.setF64(48, value); return value; }
}
