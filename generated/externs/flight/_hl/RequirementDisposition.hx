package flight._hl;

private extern class RequirementDisposition_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_requirement_disposition_facet")
	static function get_facet(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_requirement_disposition_facet")
	static function set_facet(ptr:hl.Bytes, value:Int):Bool;
}

private extern class RequirementDisposition_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_requirement_disposition_backend")
	static function get_backend(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_requirement_disposition_backend")
	static function set_backend(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_requirement_disposition_reason")
	static function get_reason(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_requirement_disposition_reason")
	static function set_reason(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract RequirementDisposition(hl.Bytes) {
	public var backend(get, set):String;

	inline function get_backend():String {
		var raw = RequirementDisposition_DirectStringFieldFfi.get_backend(this);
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
		RequirementDisposition_DirectStringFieldFfi.set_backend(this, raw);
		return value;
	}

	public var reason(get, set):String;

	inline function get_reason():String {
		var raw = RequirementDisposition_DirectStringFieldFfi.get_reason(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_reason(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		RequirementDisposition_DirectStringFieldFfi.set_reason(this, raw);
		return value;
	}


	public var facet(get, set):flight.fieldenum.RequirementFacet;

	inline function get_facet():flight.fieldenum.RequirementFacet return cast RequirementDisposition_DirectEnumFieldFfi.get_facet(this);

	inline function set_facet(value:flight.fieldenum.RequirementFacet):flight.fieldenum.RequirementFacet {
		RequirementDisposition_DirectEnumFieldFfi.set_facet(this, cast value);
		return value;
	}

}
