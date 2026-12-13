package flight._hl;

private extern class InputPointerData_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_input_pointer_data_pointer_type")
	static function get_pointerType(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_input_pointer_data_pointer_type")
	static function set_pointerType(ptr:hl.Bytes, value:Int):Bool;
	@:hlNative("flight", "flight_get_input_pointer_data_wheel_mode")
	static function get_wheelMode(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_input_pointer_data_wheel_mode")
	static function set_wheelMode(ptr:hl.Bytes, value:Int):Bool;
}

abstract InputPointerData(hl.Bytes) {
	public var pointerType(get, set):flight.PointerType;

	inline function get_pointerType():flight.PointerType return cast InputPointerData_DirectEnumFieldFfi.get_pointerType(this);

	inline function set_pointerType(value:flight.PointerType):flight.PointerType {
		InputPointerData_DirectEnumFieldFfi.set_pointerType(this, cast value);
		return value;
	}

	public var wheelMode(get, set):flight.MouseWheelMode;

	inline function get_wheelMode():flight.MouseWheelMode return cast InputPointerData_DirectEnumFieldFfi.get_wheelMode(this);

	inline function set_wheelMode(value:flight.MouseWheelMode):flight.MouseWheelMode {
		InputPointerData_DirectEnumFieldFfi.set_wheelMode(this, cast value);
		return value;
	}


	public var altKey(get, set):Bool;

	inline function get_altKey():Bool return this.getUI8(0) != 0;

	inline function set_altKey(value:Bool):Bool { this.setUI8(0, value ? 1 : 0); return value; }
	public var button(get, set):Int;

	inline function get_button():Int return this.getI32(4);

	inline function set_button(value:Int):Int { this.setI32(4, value); return value; }
	public var buttons(get, set):Int;

	inline function get_buttons():Int return this.getI32(8);

	inline function set_buttons(value:Int):Int { this.setI32(8, value); return value; }
	public var ctrlKey(get, set):Bool;

	inline function get_ctrlKey():Bool return this.getUI8(12) != 0;

	inline function set_ctrlKey(value:Bool):Bool { this.setUI8(12, value ? 1 : 0); return value; }
	public var deltaX(get, set):Float;

	inline function get_deltaX():Float return this.getF64(16);

	inline function set_deltaX(value:Float):Float { this.setF64(16, value); return value; }
	public var deltaY(get, set):Float;

	inline function get_deltaY():Float return this.getF64(24);

	inline function set_deltaY(value:Float):Float { this.setF64(24, value); return value; }
	public var deviceId(get, set):Int;

	inline function get_deviceId():Int return this.getI32(32);

	inline function set_deviceId(value:Int):Int { this.setI32(32, value); return value; }
	public var height(get, set):Float;

	inline function get_height():Float return this.getF64(40);

	inline function set_height(value:Float):Float { this.setF64(40, value); return value; }
	public var isPrimary(get, set):Bool;

	inline function get_isPrimary():Bool return this.getUI8(48) != 0;

	inline function set_isPrimary(value:Bool):Bool { this.setUI8(48, value ? 1 : 0); return value; }
	public var metaKey(get, set):Bool;

	inline function get_metaKey():Bool return this.getUI8(49) != 0;

	inline function set_metaKey(value:Bool):Bool { this.setUI8(49, value ? 1 : 0); return value; }
	public var pointerId(get, set):Int;

	inline function get_pointerId():Int return this.getI32(52);

	inline function set_pointerId(value:Int):Int { this.setI32(52, value); return value; }
	public var pressure(get, set):Single;

	inline function get_pressure():Single return this.getF32(60);

	inline function set_pressure(value:Single):Single { this.setF32(60, value); return value; }
	public var shiftKey(get, set):Bool;

	inline function get_shiftKey():Bool return this.getUI8(64) != 0;

	inline function set_shiftKey(value:Bool):Bool { this.setUI8(64, value ? 1 : 0); return value; }
	public var tiltX(get, set):Single;

	inline function get_tiltX():Single return this.getF32(68);

	inline function set_tiltX(value:Single):Single { this.setF32(68, value); return value; }
	public var tiltY(get, set):Single;

	inline function get_tiltY():Single return this.getF32(72);

	inline function set_tiltY(value:Single):Single { this.setF32(72, value); return value; }
	public var timeStamp(get, set):Float;

	inline function get_timeStamp():Float return this.getF64(80);

	inline function set_timeStamp(value:Float):Float { this.setF64(80, value); return value; }
	public var twist(get, set):Single;

	inline function get_twist():Single return this.getF32(88);

	inline function set_twist(value:Single):Single { this.setF32(88, value); return value; }
	public var width(get, set):Float;

	inline function get_width():Float return this.getF64(96);

	inline function set_width(value:Float):Float { this.setF64(96, value); return value; }
	public var x(get, set):Float;

	inline function get_x():Float return this.getF64(104);

	inline function set_x(value:Float):Float { this.setF64(104, value); return value; }
	public var y(get, set):Float;

	inline function get_y():Float return this.getF64(112);

	inline function set_y(value:Float):Float { this.setF64(112, value); return value; }
}
