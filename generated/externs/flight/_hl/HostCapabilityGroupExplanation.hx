package flight._hl;

private extern class HostCapabilityGroupExplanation_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_host_capability_group_explanation_group")
	static function get_group(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_host_capability_group_explanation_group")
	static function set_group(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract HostCapabilityGroupExplanation(hl.Bytes) {
	public var group(get, set):String;

	inline function get_group():String {
		var raw = HostCapabilityGroupExplanation_DirectStringFieldFfi.get_group(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_group(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		HostCapabilityGroupExplanation_DirectStringFieldFfi.set_group(this, raw);
		return value;
	}

}
