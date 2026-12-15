package flight._cpp;

private extern class InputGamepadConnectData_Ffi {
	@:native("flight_get_input_gamepad_connect_data_gamepad") static function get_gamepad(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_input_gamepad_connect_data_gamepad") static function set_gamepad(ptr:cpp.Star<cpp.Void>, value:Int):Int;
}

private extern class InputGamepadConnectData_OptionFieldFfi {
	@:native("flight_has_input_gamepad_connect_data_product_id")
	static function has_productId(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_input_gamepad_connect_data_product_id")
	static function clear_productId(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_input_gamepad_connect_data_product_id")
	static function get_productId(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.UInt16>):Bool;
	@:native("flight_set_input_gamepad_connect_data_product_id")
	static function set_productId(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
	@:native("flight_has_input_gamepad_connect_data_vendor_id")
	static function has_vendorId(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_input_gamepad_connect_data_vendor_id")
	static function clear_vendorId(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_input_gamepad_connect_data_vendor_id")
	static function get_vendorId(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.UInt16>):Bool;
	@:native("flight_set_input_gamepad_connect_data_vendor_id")
	static function set_vendorId(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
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

private extern class InputGamepadConnectData_OptionStringFieldFfi {
	@:native("flight_has_input_gamepad_connect_data_native_device_id")
	static function has_nativeDeviceId(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_input_gamepad_connect_data_native_device_id")
	static function clear_nativeDeviceId(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_input_gamepad_connect_data_native_device_id")
	static function get_nativeDeviceId(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_input_gamepad_connect_data_native_device_id")
	static function set_nativeDeviceId(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract InputGamepadConnectData(cpp.Star<cpp.Void>) {
	public var nativeDeviceId(get, set):Null<String>;

	inline function get_nativeDeviceId():Null<String> {
		var raw = InputGamepadConnectData_OptionStringFieldFfi.get_nativeDeviceId(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_nativeDeviceId(value:Null<String>):Null<String> {
		if (value == null) {
			InputGamepadConnectData_OptionStringFieldFfi.clear_nativeDeviceId(this);
			return null;
		}
		InputGamepadConnectData_OptionStringFieldFfi.set_nativeDeviceId(this, cast value);
		return value;
	}

	public inline function hasNativeDeviceId():Bool return InputGamepadConnectData_OptionStringFieldFfi.has_nativeDeviceId(this);
	public inline function clearNativeDeviceId():Bool return InputGamepadConnectData_OptionStringFieldFfi.clear_nativeDeviceId(this);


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


	public var productId(get, set):Null<Int>;

	inline function get_productId():Null<Int> {
		var out:cpp.UInt16 = 0;
		return InputGamepadConnectData_OptionFieldFfi.get_productId(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_productId(value:Null<Int>):Null<Int> {
		if (value == null) {
			InputGamepadConnectData_OptionFieldFfi.clear_productId(this);
			return null;
		}
		InputGamepadConnectData_OptionFieldFfi.set_productId(this, cast value);
		return value;
	}

	public inline function hasProductId():Bool return InputGamepadConnectData_OptionFieldFfi.has_productId(this);
	public inline function clearProductId():Bool return InputGamepadConnectData_OptionFieldFfi.clear_productId(this);

	public var vendorId(get, set):Null<Int>;

	inline function get_vendorId():Null<Int> {
		var out:cpp.UInt16 = 0;
		return InputGamepadConnectData_OptionFieldFfi.get_vendorId(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_vendorId(value:Null<Int>):Null<Int> {
		if (value == null) {
			InputGamepadConnectData_OptionFieldFfi.clear_vendorId(this);
			return null;
		}
		InputGamepadConnectData_OptionFieldFfi.set_vendorId(this, cast value);
		return value;
	}

	public inline function hasVendorId():Bool return InputGamepadConnectData_OptionFieldFfi.has_vendorId(this);
	public inline function clearVendorId():Bool return InputGamepadConnectData_OptionFieldFfi.clear_vendorId(this);


	public var gamepad(get, set):Int;

	inline function get_gamepad():Int return InputGamepadConnectData_Ffi.get_gamepad(this);

	inline function set_gamepad(value:Int):Int { InputGamepadConnectData_Ffi.set_gamepad(this, value); return value; }
}
