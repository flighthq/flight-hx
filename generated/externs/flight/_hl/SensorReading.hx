package flight._hl;

private extern class SensorReading_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_sensor_reading_accuracy")
	static function get_accuracy(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_sensor_reading_accuracy")
	static function set_accuracy(ptr:hl.Bytes, value:Int):Bool;
}

abstract SensorReading(hl.Bytes) {
	public var accuracy(get, set):flight.SensorAccuracy;

	inline function get_accuracy():flight.SensorAccuracy return cast SensorReading_DirectEnumFieldFfi.get_accuracy(this);

	inline function set_accuracy(value:flight.SensorAccuracy):flight.SensorAccuracy {
		SensorReading_DirectEnumFieldFfi.set_accuracy(this, cast value);
		return value;
	}


	public var interval(get, set):Float;

	inline function get_interval():Float return this.getF64(0);

	inline function set_interval(value:Float):Float { this.setF64(0, value); return value; }
	public var timestamp(get, set):Float;

	inline function get_timestamp():Float return this.getF64(8);

	inline function set_timestamp(value:Float):Float { this.setF64(8, value); return value; }
}
