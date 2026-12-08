package flight._hl;

private extern class InputGamepadConnectData_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_input_gamepad_connect_data_mapping")
	static function get_mapping(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_input_gamepad_connect_data_mapping")
	static function set_mapping(ptr:hl.Bytes, value:Int):Bool;
}

private extern class InputGamepadConnectData_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_input_gamepad_connect_data_id")
	static function get_id(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_input_gamepad_connect_data_id")
	static function set_id(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract InputGamepadConnectData(hl.Bytes) {
	public var id(get, set):String;

	inline function get_id():String {
		var raw = InputGamepadConnectData_DirectStringFieldFfi.get_id(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_id(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		InputGamepadConnectData_DirectStringFieldFfi.set_id(this, raw);
		return value;
	}


	public var mapping(get, set):flight.GamepadMapping;

	inline function get_mapping():flight.GamepadMapping return cast InputGamepadConnectData_DirectEnumFieldFfi.get_mapping(this);

	inline function set_mapping(value:flight.GamepadMapping):flight.GamepadMapping {
		InputGamepadConnectData_DirectEnumFieldFfi.set_mapping(this, cast value);
		return value;
	}


	public var gamepad(get, set):Int;

	inline function get_gamepad():Int return this.getI32(0);

	inline function set_gamepad(value:Int):Int { this.setI32(0, value); return value; }
}
