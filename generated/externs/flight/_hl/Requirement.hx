package flight._hl;

private extern class Requirement_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_requirement_facet")
	static function get_facet(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_requirement_facet")
	static function set_facet(ptr:hl.Bytes, value:Int):Bool;
}

private extern class Requirement_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_requirement_key")
	static function get_key(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_requirement_key")
	static function set_key(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract Requirement(hl.Bytes) {
	public var key(get, set):String;

	inline function get_key():String {
		var raw = Requirement_DirectStringFieldFfi.get_key(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_key(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		Requirement_DirectStringFieldFfi.set_key(this, raw);
		return value;
	}


	public var facet(get, set):flight.fieldenum.RequirementFacet;

	inline function get_facet():flight.fieldenum.RequirementFacet return cast Requirement_DirectEnumFieldFfi.get_facet(this);

	inline function set_facet(value:flight.fieldenum.RequirementFacet):flight.fieldenum.RequirementFacet {
		Requirement_DirectEnumFieldFfi.set_facet(this, cast value);
		return value;
	}

}
