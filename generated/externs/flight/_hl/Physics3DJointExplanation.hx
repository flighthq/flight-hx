package flight._hl;

private extern class Physics3DJointExplanation_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_physics3_djoint_explanation_status")
	static function get_status(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_physics3_djoint_explanation_status")
	static function set_status(ptr:hl.Bytes, value:Int):Bool;
}

private extern class Physics3DJointExplanation_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_physics3_djoint_explanation_kind")
	static function get_kind(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_physics3_djoint_explanation_kind")
	static function set_kind(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract Physics3DJointExplanation(hl.Bytes) {
	public var kind(get, set):String;

	inline function get_kind():String {
		var raw = Physics3DJointExplanation_DirectStringFieldFfi.get_kind(this);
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
		Physics3DJointExplanation_DirectStringFieldFfi.set_kind(this, raw);
		return value;
	}


	public var status(get, set):flight.Physics3DJointStatus;

	inline function get_status():flight.Physics3DJointStatus return cast Physics3DJointExplanation_DirectEnumFieldFfi.get_status(this);

	inline function set_status(value:flight.Physics3DJointStatus):flight.Physics3DJointStatus {
		Physics3DJointExplanation_DirectEnumFieldFfi.set_status(this, cast value);
		return value;
	}


	public var index(get, set):Int;

	inline function get_index():Int return this.getI32(24);

	inline function set_index(value:Int):Int { this.setI32(24, value); return value; }
	public var hasSolver(get, set):Bool;

	inline function get_hasSolver():Bool return this.getUI8(36) != 0;

	inline function set_hasSolver(value:Bool):Bool { this.setUI8(36, value ? 1 : 0); return value; }
	public var bodiesResolvable(get, set):Bool;

	inline function get_bodiesResolvable():Bool return this.getUI8(37) != 0;

	inline function set_bodiesResolvable(value:Bool):Bool { this.setUI8(37, value ? 1 : 0); return value; }
}
