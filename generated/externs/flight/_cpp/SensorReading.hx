package flight._cpp;

private extern class SensorReading_Ffi {
	@:native("flight_get_sensor_reading_interval") static function get_interval(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_sensor_reading_interval") static function set_interval(ptr:cpp.Star<cpp.Void>, value:Float):Float;
	@:native("flight_get_sensor_reading_timestamp") static function get_timestamp(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_sensor_reading_timestamp") static function set_timestamp(ptr:cpp.Star<cpp.Void>, value:Float):Float;
}

private extern class SensorReading_DirectEnumFieldFfi {
	@:native("flight_get_sensor_reading_accuracy")
	static function get_accuracy(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_sensor_reading_accuracy")
	static function set_accuracy(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

abstract SensorReading(cpp.Star<cpp.Void>) {
	public var accuracy(get, set):flight.SensorAccuracy;

	inline function get_accuracy():flight.SensorAccuracy return cast SensorReading_DirectEnumFieldFfi.get_accuracy(this);

	inline function set_accuracy(value:flight.SensorAccuracy):flight.SensorAccuracy {
		SensorReading_DirectEnumFieldFfi.set_accuracy(this, cast value);
		return value;
	}


	public var interval(get, set):Float;

	inline function get_interval():Float return SensorReading_Ffi.get_interval(this);

	inline function set_interval(value:Float):Float { SensorReading_Ffi.set_interval(this, value); return value; }
	public var timestamp(get, set):Float;

	inline function get_timestamp():Float return SensorReading_Ffi.get_timestamp(this);

	inline function set_timestamp(value:Float):Float { SensorReading_Ffi.set_timestamp(this, value); return value; }
}
