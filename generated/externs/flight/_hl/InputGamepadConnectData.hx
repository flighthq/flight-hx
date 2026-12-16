package flight._hl;

private extern class InputGamepadConnectData_OptionFieldFfi {
	@:hlNative("flight", "flight_has_input_gamepad_connect_data_axis_count")
	static function has_axisCount(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_input_gamepad_connect_data_axis_count")
	static function clear_axisCount(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_input_gamepad_connect_data_axis_count")
	static function get_axisCount(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_input_gamepad_connect_data_axis_count")
	static function set_axisCount(ptr:hl.Bytes, value:Int):Bool;
	@:hlNative("flight", "flight_has_input_gamepad_connect_data_button_count")
	static function has_buttonCount(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_input_gamepad_connect_data_button_count")
	static function clear_buttonCount(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_input_gamepad_connect_data_button_count")
	static function get_buttonCount(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_input_gamepad_connect_data_button_count")
	static function set_buttonCount(ptr:hl.Bytes, value:Int):Bool;
	@:hlNative("flight", "flight_has_input_gamepad_connect_data_hat_count")
	static function has_hatCount(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_input_gamepad_connect_data_hat_count")
	static function clear_hatCount(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_input_gamepad_connect_data_hat_count")
	static function get_hatCount(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_input_gamepad_connect_data_hat_count")
	static function set_hatCount(ptr:hl.Bytes, value:Int):Bool;
	@:hlNative("flight", "flight_has_input_gamepad_connect_data_instance_id")
	static function has_instanceId(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_input_gamepad_connect_data_instance_id")
	static function clear_instanceId(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_input_gamepad_connect_data_instance_id")
	static function get_instanceId(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_input_gamepad_connect_data_instance_id")
	static function set_instanceId(ptr:hl.Bytes, value:Int):Bool;
	@:hlNative("flight", "flight_has_input_gamepad_connect_data_product_id")
	static function has_productId(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_input_gamepad_connect_data_product_id")
	static function clear_productId(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_input_gamepad_connect_data_product_id")
	static function get_productId(ptr:hl.Bytes, out:hl.Ref<hl.UI16>):Bool;
	@:hlNative("flight", "flight_set_input_gamepad_connect_data_product_id")
	static function set_productId(ptr:hl.Bytes, value:Int):Bool;
	@:hlNative("flight", "flight_has_input_gamepad_connect_data_vendor_id")
	static function has_vendorId(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_input_gamepad_connect_data_vendor_id")
	static function clear_vendorId(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_input_gamepad_connect_data_vendor_id")
	static function get_vendorId(ptr:hl.Bytes, out:hl.Ref<hl.UI16>):Bool;
	@:hlNative("flight", "flight_set_input_gamepad_connect_data_vendor_id")
	static function set_vendorId(ptr:hl.Bytes, value:Int):Bool;
}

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

private extern class InputGamepadConnectData_OptionStringFieldFfi {
	@:hlNative("flight", "flight_has_input_gamepad_connect_data_model_id")
	static function has_modelId(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_input_gamepad_connect_data_model_id")
	static function clear_modelId(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_input_gamepad_connect_data_model_id")
	static function get_modelId(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_input_gamepad_connect_data_model_id")
	static function set_modelId(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_has_input_gamepad_connect_data_native_device_id")
	static function has_nativeDeviceId(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_input_gamepad_connect_data_native_device_id")
	static function clear_nativeDeviceId(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_input_gamepad_connect_data_native_device_id")
	static function get_nativeDeviceId(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_input_gamepad_connect_data_native_device_id")
	static function set_nativeDeviceId(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract InputGamepadConnectData(hl.Bytes) {
	public var modelId(get, set):Null<String>;

	inline function get_modelId():Null<String> {
		var raw = InputGamepadConnectData_OptionStringFieldFfi.get_modelId(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_modelId(value:Null<String>):Null<String> {
		if (value == null) {
			InputGamepadConnectData_OptionStringFieldFfi.clear_modelId(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		InputGamepadConnectData_OptionStringFieldFfi.set_modelId(this, raw);
		return value;
	}

	public inline function hasModelId():Bool return InputGamepadConnectData_OptionStringFieldFfi.has_modelId(this);
	public inline function clearModelId():Bool return InputGamepadConnectData_OptionStringFieldFfi.clear_modelId(this);

	public var nativeDeviceId(get, set):Null<String>;

	inline function get_nativeDeviceId():Null<String> {
		var raw = InputGamepadConnectData_OptionStringFieldFfi.get_nativeDeviceId(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_nativeDeviceId(value:Null<String>):Null<String> {
		if (value == null) {
			InputGamepadConnectData_OptionStringFieldFfi.clear_nativeDeviceId(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		InputGamepadConnectData_OptionStringFieldFfi.set_nativeDeviceId(this, raw);
		return value;
	}

	public inline function hasNativeDeviceId():Bool return InputGamepadConnectData_OptionStringFieldFfi.has_nativeDeviceId(this);
	public inline function clearNativeDeviceId():Bool return InputGamepadConnectData_OptionStringFieldFfi.clear_nativeDeviceId(this);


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


	public var axisCount(get, set):Null<Int>;

	inline function get_axisCount():Null<Int> {
		var out:Int = 0;
		return InputGamepadConnectData_OptionFieldFfi.get_axisCount(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_axisCount(value:Null<Int>):Null<Int> {
		if (value == null) {
			InputGamepadConnectData_OptionFieldFfi.clear_axisCount(this);
			return null;
		}
		InputGamepadConnectData_OptionFieldFfi.set_axisCount(this, cast value);
		return value;
	}

	public inline function hasAxisCount():Bool return InputGamepadConnectData_OptionFieldFfi.has_axisCount(this);
	public inline function clearAxisCount():Bool return InputGamepadConnectData_OptionFieldFfi.clear_axisCount(this);

	public var buttonCount(get, set):Null<Int>;

	inline function get_buttonCount():Null<Int> {
		var out:Int = 0;
		return InputGamepadConnectData_OptionFieldFfi.get_buttonCount(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_buttonCount(value:Null<Int>):Null<Int> {
		if (value == null) {
			InputGamepadConnectData_OptionFieldFfi.clear_buttonCount(this);
			return null;
		}
		InputGamepadConnectData_OptionFieldFfi.set_buttonCount(this, cast value);
		return value;
	}

	public inline function hasButtonCount():Bool return InputGamepadConnectData_OptionFieldFfi.has_buttonCount(this);
	public inline function clearButtonCount():Bool return InputGamepadConnectData_OptionFieldFfi.clear_buttonCount(this);

	public var hatCount(get, set):Null<Int>;

	inline function get_hatCount():Null<Int> {
		var out:Int = 0;
		return InputGamepadConnectData_OptionFieldFfi.get_hatCount(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_hatCount(value:Null<Int>):Null<Int> {
		if (value == null) {
			InputGamepadConnectData_OptionFieldFfi.clear_hatCount(this);
			return null;
		}
		InputGamepadConnectData_OptionFieldFfi.set_hatCount(this, cast value);
		return value;
	}

	public inline function hasHatCount():Bool return InputGamepadConnectData_OptionFieldFfi.has_hatCount(this);
	public inline function clearHatCount():Bool return InputGamepadConnectData_OptionFieldFfi.clear_hatCount(this);

	public var instanceId(get, set):Null<Int>;

	inline function get_instanceId():Null<Int> {
		var out:Int = 0;
		return InputGamepadConnectData_OptionFieldFfi.get_instanceId(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_instanceId(value:Null<Int>):Null<Int> {
		if (value == null) {
			InputGamepadConnectData_OptionFieldFfi.clear_instanceId(this);
			return null;
		}
		InputGamepadConnectData_OptionFieldFfi.set_instanceId(this, cast value);
		return value;
	}

	public inline function hasInstanceId():Bool return InputGamepadConnectData_OptionFieldFfi.has_instanceId(this);
	public inline function clearInstanceId():Bool return InputGamepadConnectData_OptionFieldFfi.clear_instanceId(this);

	public var productId(get, set):Null<Int>;

	inline function get_productId():Null<Int> {
		var out:hl.UI16 = 0;
		return InputGamepadConnectData_OptionFieldFfi.get_productId(this, hl.Ref.make(out)) ? cast out : null;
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
		var out:hl.UI16 = 0;
		return InputGamepadConnectData_OptionFieldFfi.get_vendorId(this, hl.Ref.make(out)) ? cast out : null;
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

	inline function get_gamepad():Int return this.getI32(0);

	inline function set_gamepad(value:Int):Int { this.setI32(0, value); return value; }
}
