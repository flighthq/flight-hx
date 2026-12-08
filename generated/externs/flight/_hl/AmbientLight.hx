package flight._hl;

private extern class AmbientLight_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_ambient_light_intensity_unit")
	static function get_intensityUnit(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_ambient_light_intensity_unit")
	static function set_intensityUnit(ptr:hl.Bytes, value:Int):Bool;
}

abstract AmbientLight(hl.Bytes) {
	public var intensityUnit(get, set):flight.LightUnit;

	inline function get_intensityUnit():flight.LightUnit return cast AmbientLight_DirectEnumFieldFfi.get_intensityUnit(this);

	inline function set_intensityUnit(value:flight.LightUnit):flight.LightUnit {
		AmbientLight_DirectEnumFieldFfi.set_intensityUnit(this, cast value);
		return value;
	}


	public var color(get, set):Int;

	inline function get_color():Int return this.getI32(16);

	inline function set_color(value:Int):Int { this.setI32(16, value); return value; }
	public var enabled(get, set):Bool;

	inline function get_enabled():Bool return this.getUI8(20) != 0;

	inline function set_enabled(value:Bool):Bool { this.setUI8(20, value ? 1 : 0); return value; }
	public var intensity(get, set):Float;

	inline function get_intensity():Float return this.getF64(24);

	inline function set_intensity(value:Float):Float { this.setF64(24, value); return value; }
}
