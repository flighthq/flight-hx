package flight._cpp;

private extern class Requirement_DirectEnumFieldFfi {
	@:native("flight_get_requirement_facet")
	static function get_facet(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_requirement_facet")
	static function set_facet(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

private extern class Requirement_DirectStringFieldFfi {
	@:native("flight_get_requirement_key")
	static function get_key(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_requirement_key")
	static function set_key(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract Requirement(cpp.Star<cpp.Void>) {
	public var key(get, set):String;

	inline function get_key():String {
		var raw = Requirement_DirectStringFieldFfi.get_key(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_key(value:String):String {
		Requirement_DirectStringFieldFfi.set_key(this, cast value);
		return value;
	}


	public var facet(get, set):flight.fieldenum.RequirementFacet;

	inline function get_facet():flight.fieldenum.RequirementFacet return cast Requirement_DirectEnumFieldFfi.get_facet(this);

	inline function set_facet(value:flight.fieldenum.RequirementFacet):flight.fieldenum.RequirementFacet {
		Requirement_DirectEnumFieldFfi.set_facet(this, cast value);
		return value;
	}

}
