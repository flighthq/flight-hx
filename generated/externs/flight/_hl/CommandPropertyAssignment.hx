package flight._hl;

private extern class CommandPropertyAssignment_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_command_property_assignment_property")
	static function get_property(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_command_property_assignment_property")
	static function set_property(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract CommandPropertyAssignment(hl.Bytes) {
	public var property(get, set):String;

	inline function get_property():String {
		var raw = CommandPropertyAssignment_DirectStringFieldFfi.get_property(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_property(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		CommandPropertyAssignment_DirectStringFieldFfi.set_property(this, raw);
		return value;
	}

}
