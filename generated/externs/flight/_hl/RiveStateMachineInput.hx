package flight._hl;

private extern class RiveStateMachineInput_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_rive_state_machine_input_kind")
	static function get_kind(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_rive_state_machine_input_kind")
	static function set_kind(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_rive_state_machine_input_name")
	static function get_name(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_rive_state_machine_input_name")
	static function set_name(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract RiveStateMachineInput(hl.Bytes) {
	public var kind(get, set):String;

	inline function get_kind():String {
		var raw = RiveStateMachineInput_DirectStringFieldFfi.get_kind(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_kind(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		RiveStateMachineInput_DirectStringFieldFfi.set_kind(this, raw);
		return value;
	}

	public var name(get, set):String;

	inline function get_name():String {
		var raw = RiveStateMachineInput_DirectStringFieldFfi.get_name(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_name(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		RiveStateMachineInput_DirectStringFieldFfi.set_name(this, raw);
		return value;
	}

}
