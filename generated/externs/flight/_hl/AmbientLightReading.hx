package flight._hl;

private extern class AmbientLightReading_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_ambient_light_reading_accuracy")
	static function get_accuracy(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_ambient_light_reading_accuracy")
	static function set_accuracy(ptr:hl.Bytes, value:Int):Bool;
}

abstract AmbientLightReading(hl.Bytes) {
	public var accuracy(get, set):flight.SensorAccuracy;

	inline function get_accuracy():flight.SensorAccuracy return cast AmbientLightReading_DirectEnumFieldFfi.get_accuracy(this);

	inline function set_accuracy(value:flight.SensorAccuracy):flight.SensorAccuracy {
		AmbientLightReading_DirectEnumFieldFfi.set_accuracy(this, cast value);
		return value;
	}


	public var illuminance(get, set):Float;

	inline function get_illuminance():Float return this.getF64(16);

	inline function set_illuminance(value:Float):Float { this.setF64(16, value); return value; }
	public var interval(get, set):Float;

	inline function get_interval():Float return this.getF64(24);

	inline function set_interval(value:Float):Float { this.setF64(24, value); return value; }
	public var timestamp(get, set):Float;

	inline function get_timestamp():Float return this.getF64(32);

	inline function set_timestamp(value:Float):Float { this.setF64(32, value); return value; }
}
