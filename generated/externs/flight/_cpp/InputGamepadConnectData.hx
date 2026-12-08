package flight._cpp;

private extern class InputGamepadConnectData_Ffi {
	@:native("flight_get_input_gamepad_connect_data_gamepad") static function get_gamepad(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_input_gamepad_connect_data_gamepad") static function set_gamepad(ptr:cpp.Star<cpp.Void>, value:Int):Int;
}

private extern class InputGamepadConnectData_DirectEnumFieldFfi {
	@:native("flight_get_input_gamepad_connect_data_mapping")
	static function get_mapping(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_input_gamepad_connect_data_mapping")
	static function set_mapping(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

private extern class InputGamepadConnectData_DirectStringFieldFfi {
	@:native("flight_get_input_gamepad_connect_data_id")
	static function get_id(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_input_gamepad_connect_data_id")
	static function set_id(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract InputGamepadConnectData(cpp.Star<cpp.Void>) {
	public var id(get, set):String;

	inline function get_id():String {
		var raw = InputGamepadConnectData_DirectStringFieldFfi.get_id(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_id(value:String):String {
		InputGamepadConnectData_DirectStringFieldFfi.set_id(this, cast value);
		return value;
	}


	public var mapping(get, set):flight.GamepadMapping;

	inline function get_mapping():flight.GamepadMapping return cast InputGamepadConnectData_DirectEnumFieldFfi.get_mapping(this);

	inline function set_mapping(value:flight.GamepadMapping):flight.GamepadMapping {
		InputGamepadConnectData_DirectEnumFieldFfi.set_mapping(this, cast value);
		return value;
	}


	public var gamepad(get, set):Int;

	inline function get_gamepad():Int return InputGamepadConnectData_Ffi.get_gamepad(this);

	inline function set_gamepad(value:Int):Int { InputGamepadConnectData_Ffi.set_gamepad(this, value); return value; }
}
