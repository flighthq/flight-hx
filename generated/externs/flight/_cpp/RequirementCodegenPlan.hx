package flight._cpp;

private extern class RequirementCodegenPlan_DirectStringFieldFfi {
	@:native("flight_get_requirement_codegen_plan_backend")
	static function get_backend(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_requirement_codegen_plan_backend")
	static function set_backend(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract RequirementCodegenPlan(cpp.Star<cpp.Void>) {
	public var backend(get, set):String;

	inline function get_backend():String {
		var raw = RequirementCodegenPlan_DirectStringFieldFfi.get_backend(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_backend(value:String):String {
		RequirementCodegenPlan_DirectStringFieldFfi.set_backend(this, cast value);
		return value;
	}

}
