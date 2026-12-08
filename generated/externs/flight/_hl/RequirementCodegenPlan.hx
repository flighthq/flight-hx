package flight._hl;

private extern class RequirementCodegenPlan_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_requirement_codegen_plan_backend")
	static function get_backend(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_requirement_codegen_plan_backend")
	static function set_backend(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract RequirementCodegenPlan(hl.Bytes) {
	public var backend(get, set):String;

	inline function get_backend():String {
		var raw = RequirementCodegenPlan_DirectStringFieldFfi.get_backend(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_backend(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		RequirementCodegenPlan_DirectStringFieldFfi.set_backend(this, raw);
		return value;
	}

}
