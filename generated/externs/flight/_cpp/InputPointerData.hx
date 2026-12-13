package flight._cpp;

private extern class InputPointerData_Ffi {
	@:native("flight_get_input_pointer_data_alt_key") static function get_altKey(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_input_pointer_data_alt_key") static function set_altKey(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
	@:native("flight_get_input_pointer_data_button") static function get_button(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_input_pointer_data_button") static function set_button(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_input_pointer_data_buttons") static function get_buttons(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_input_pointer_data_buttons") static function set_buttons(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_input_pointer_data_ctrl_key") static function get_ctrlKey(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_input_pointer_data_ctrl_key") static function set_ctrlKey(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
	@:native("flight_get_input_pointer_data_delta_x") static function get_deltaX(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_input_pointer_data_delta_x") static function set_deltaX(ptr:cpp.Star<cpp.Void>, value:Float):Float;
	@:native("flight_get_input_pointer_data_delta_y") static function get_deltaY(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_input_pointer_data_delta_y") static function set_deltaY(ptr:cpp.Star<cpp.Void>, value:Float):Float;
	@:native("flight_get_input_pointer_data_device_id") static function get_deviceId(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_input_pointer_data_device_id") static function set_deviceId(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_input_pointer_data_height") static function get_height(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_input_pointer_data_height") static function set_height(ptr:cpp.Star<cpp.Void>, value:Float):Float;
	@:native("flight_get_input_pointer_data_is_primary") static function get_isPrimary(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_input_pointer_data_is_primary") static function set_isPrimary(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
	@:native("flight_get_input_pointer_data_meta_key") static function get_metaKey(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_input_pointer_data_meta_key") static function set_metaKey(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
	@:native("flight_get_input_pointer_data_pointer_id") static function get_pointerId(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_input_pointer_data_pointer_id") static function set_pointerId(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_input_pointer_data_pressure") static function get_pressure(ptr:cpp.Star<cpp.Void>):Single;
	@:native("flight_set_input_pointer_data_pressure") static function set_pressure(ptr:cpp.Star<cpp.Void>, value:Single):Single;
	@:native("flight_get_input_pointer_data_shift_key") static function get_shiftKey(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_input_pointer_data_shift_key") static function set_shiftKey(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
	@:native("flight_get_input_pointer_data_tilt_x") static function get_tiltX(ptr:cpp.Star<cpp.Void>):Single;
	@:native("flight_set_input_pointer_data_tilt_x") static function set_tiltX(ptr:cpp.Star<cpp.Void>, value:Single):Single;
	@:native("flight_get_input_pointer_data_tilt_y") static function get_tiltY(ptr:cpp.Star<cpp.Void>):Single;
	@:native("flight_set_input_pointer_data_tilt_y") static function set_tiltY(ptr:cpp.Star<cpp.Void>, value:Single):Single;
	@:native("flight_get_input_pointer_data_time_stamp") static function get_timeStamp(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_input_pointer_data_time_stamp") static function set_timeStamp(ptr:cpp.Star<cpp.Void>, value:Float):Float;
	@:native("flight_get_input_pointer_data_twist") static function get_twist(ptr:cpp.Star<cpp.Void>):Single;
	@:native("flight_set_input_pointer_data_twist") static function set_twist(ptr:cpp.Star<cpp.Void>, value:Single):Single;
	@:native("flight_get_input_pointer_data_width") static function get_width(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_input_pointer_data_width") static function set_width(ptr:cpp.Star<cpp.Void>, value:Float):Float;
	@:native("flight_get_input_pointer_data_x") static function get_x(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_input_pointer_data_x") static function set_x(ptr:cpp.Star<cpp.Void>, value:Float):Float;
	@:native("flight_get_input_pointer_data_y") static function get_y(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_input_pointer_data_y") static function set_y(ptr:cpp.Star<cpp.Void>, value:Float):Float;
}

private extern class InputPointerData_DirectEnumFieldFfi {
	@:native("flight_get_input_pointer_data_pointer_type")
	static function get_pointerType(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_input_pointer_data_pointer_type")
	static function set_pointerType(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
	@:native("flight_get_input_pointer_data_wheel_mode")
	static function get_wheelMode(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_input_pointer_data_wheel_mode")
	static function set_wheelMode(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

abstract InputPointerData(cpp.Star<cpp.Void>) {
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

	inline function get_altKey():Bool return InputPointerData_Ffi.get_altKey(this);

	inline function set_altKey(value:Bool):Bool { InputPointerData_Ffi.set_altKey(this, value); return value; }
	public var button(get, set):Int;

	inline function get_button():Int return InputPointerData_Ffi.get_button(this);

	inline function set_button(value:Int):Int { InputPointerData_Ffi.set_button(this, value); return value; }
	public var buttons(get, set):Int;

	inline function get_buttons():Int return InputPointerData_Ffi.get_buttons(this);

	inline function set_buttons(value:Int):Int { InputPointerData_Ffi.set_buttons(this, value); return value; }
	public var ctrlKey(get, set):Bool;

	inline function get_ctrlKey():Bool return InputPointerData_Ffi.get_ctrlKey(this);

	inline function set_ctrlKey(value:Bool):Bool { InputPointerData_Ffi.set_ctrlKey(this, value); return value; }
	public var deltaX(get, set):Float;

	inline function get_deltaX():Float return InputPointerData_Ffi.get_deltaX(this);

	inline function set_deltaX(value:Float):Float { InputPointerData_Ffi.set_deltaX(this, value); return value; }
	public var deltaY(get, set):Float;

	inline function get_deltaY():Float return InputPointerData_Ffi.get_deltaY(this);

	inline function set_deltaY(value:Float):Float { InputPointerData_Ffi.set_deltaY(this, value); return value; }
	public var deviceId(get, set):Int;

	inline function get_deviceId():Int return InputPointerData_Ffi.get_deviceId(this);

	inline function set_deviceId(value:Int):Int { InputPointerData_Ffi.set_deviceId(this, value); return value; }
	public var height(get, set):Float;

	inline function get_height():Float return InputPointerData_Ffi.get_height(this);

	inline function set_height(value:Float):Float { InputPointerData_Ffi.set_height(this, value); return value; }
	public var isPrimary(get, set):Bool;

	inline function get_isPrimary():Bool return InputPointerData_Ffi.get_isPrimary(this);

	inline function set_isPrimary(value:Bool):Bool { InputPointerData_Ffi.set_isPrimary(this, value); return value; }
	public var metaKey(get, set):Bool;

	inline function get_metaKey():Bool return InputPointerData_Ffi.get_metaKey(this);

	inline function set_metaKey(value:Bool):Bool { InputPointerData_Ffi.set_metaKey(this, value); return value; }
	public var pointerId(get, set):Int;

	inline function get_pointerId():Int return InputPointerData_Ffi.get_pointerId(this);

	inline function set_pointerId(value:Int):Int { InputPointerData_Ffi.set_pointerId(this, value); return value; }
	public var pressure(get, set):Single;

	inline function get_pressure():Single return InputPointerData_Ffi.get_pressure(this);

	inline function set_pressure(value:Single):Single { InputPointerData_Ffi.set_pressure(this, value); return value; }
	public var shiftKey(get, set):Bool;

	inline function get_shiftKey():Bool return InputPointerData_Ffi.get_shiftKey(this);

	inline function set_shiftKey(value:Bool):Bool { InputPointerData_Ffi.set_shiftKey(this, value); return value; }
	public var tiltX(get, set):Single;

	inline function get_tiltX():Single return InputPointerData_Ffi.get_tiltX(this);

	inline function set_tiltX(value:Single):Single { InputPointerData_Ffi.set_tiltX(this, value); return value; }
	public var tiltY(get, set):Single;

	inline function get_tiltY():Single return InputPointerData_Ffi.get_tiltY(this);

	inline function set_tiltY(value:Single):Single { InputPointerData_Ffi.set_tiltY(this, value); return value; }
	public var timeStamp(get, set):Float;

	inline function get_timeStamp():Float return InputPointerData_Ffi.get_timeStamp(this);

	inline function set_timeStamp(value:Float):Float { InputPointerData_Ffi.set_timeStamp(this, value); return value; }
	public var twist(get, set):Single;

	inline function get_twist():Single return InputPointerData_Ffi.get_twist(this);

	inline function set_twist(value:Single):Single { InputPointerData_Ffi.set_twist(this, value); return value; }
	public var width(get, set):Float;

	inline function get_width():Float return InputPointerData_Ffi.get_width(this);

	inline function set_width(value:Float):Float { InputPointerData_Ffi.set_width(this, value); return value; }
	public var x(get, set):Float;

	inline function get_x():Float return InputPointerData_Ffi.get_x(this);

	inline function set_x(value:Float):Float { InputPointerData_Ffi.set_x(this, value); return value; }
	public var y(get, set):Float;

	inline function get_y():Float return InputPointerData_Ffi.get_y(this);

	inline function set_y(value:Float):Float { InputPointerData_Ffi.set_y(this, value); return value; }
}
