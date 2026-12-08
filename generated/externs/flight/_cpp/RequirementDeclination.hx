package flight._cpp;

private extern class RequirementDeclination_DirectStringFieldFfi {
	@:native("flight_get_requirement_declination_reason")
	static function get_reason(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_requirement_declination_reason")
	static function set_reason(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract RequirementDeclination(cpp.Star<cpp.Void>) {
	public var reason(get, set):String;

	inline function get_reason():String {
		var raw = RequirementDeclination_DirectStringFieldFfi.get_reason(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_reason(value:String):String {
		RequirementDeclination_DirectStringFieldFfi.set_reason(this, cast value);
		return value;
	}

}
