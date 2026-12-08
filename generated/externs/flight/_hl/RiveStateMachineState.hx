package flight._hl;

private extern class RiveStateMachineState_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_rive_state_machine_state_kind")
	static function get_kind(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_rive_state_machine_state_kind")
	static function set_kind(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract RiveStateMachineState(hl.Bytes) {
	public var kind(get, set):String;

	inline function get_kind():String {
		var raw = RiveStateMachineState_DirectStringFieldFfi.get_kind(this);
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
		RiveStateMachineState_DirectStringFieldFfi.set_kind(this, raw);
		return value;
	}


	public var animationId(get, set):Float;

	inline function get_animationId():Float return this.getF64(0);

	inline function set_animationId(value:Float):Float { this.setF64(0, value); return value; }
}
