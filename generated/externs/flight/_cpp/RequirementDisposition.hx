package flight._cpp;

private extern class RequirementDisposition_DirectEnumFieldFfi {
	@:native("flight_get_requirement_disposition_facet")
	static function get_facet(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_requirement_disposition_facet")
	static function set_facet(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

private extern class RequirementDisposition_DirectStringFieldFfi {
	@:native("flight_get_requirement_disposition_backend")
	static function get_backend(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_requirement_disposition_backend")
	static function set_backend(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
	@:native("flight_get_requirement_disposition_reason")
	static function get_reason(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_requirement_disposition_reason")
	static function set_reason(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract RequirementDisposition(cpp.Star<cpp.Void>) {
	public var backend(get, set):String;

	inline function get_backend():String {
		var raw = RequirementDisposition_DirectStringFieldFfi.get_backend(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_backend(value:String):String {
		RequirementDisposition_DirectStringFieldFfi.set_backend(this, cast value);
		return value;
	}

	public var reason(get, set):String;

	inline function get_reason():String {
		var raw = RequirementDisposition_DirectStringFieldFfi.get_reason(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_reason(value:String):String {
		RequirementDisposition_DirectStringFieldFfi.set_reason(this, cast value);
		return value;
	}


	public var facet(get, set):flight.fieldenum.RequirementFacet;

	inline function get_facet():flight.fieldenum.RequirementFacet return cast RequirementDisposition_DirectEnumFieldFfi.get_facet(this);

	inline function set_facet(value:flight.fieldenum.RequirementFacet):flight.fieldenum.RequirementFacet {
		RequirementDisposition_DirectEnumFieldFfi.set_facet(this, cast value);
		return value;
	}

}
