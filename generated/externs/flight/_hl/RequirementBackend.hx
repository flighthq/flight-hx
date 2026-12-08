package flight._hl;

private extern class RequirementBackend_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_requirement_backend_infrastructure_import")
	static function get_infrastructureImport(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_requirement_backend_infrastructure_import")
	static function set_infrastructureImport(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_requirement_backend_infrastructure_symbol")
	static function get_infrastructureSymbol(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_requirement_backend_infrastructure_symbol")
	static function set_infrastructureSymbol(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_requirement_backend_name")
	static function get_name(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_requirement_backend_name")
	static function set_name(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract RequirementBackend(hl.Bytes) {
	public var infrastructureImport(get, set):String;

	inline function get_infrastructureImport():String {
		var raw = RequirementBackend_DirectStringFieldFfi.get_infrastructureImport(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_infrastructureImport(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		RequirementBackend_DirectStringFieldFfi.set_infrastructureImport(this, raw);
		return value;
	}

	public var infrastructureSymbol(get, set):String;

	inline function get_infrastructureSymbol():String {
		var raw = RequirementBackend_DirectStringFieldFfi.get_infrastructureSymbol(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_infrastructureSymbol(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		RequirementBackend_DirectStringFieldFfi.set_infrastructureSymbol(this, raw);
		return value;
	}

	public var name(get, set):String;

	inline function get_name():String {
		var raw = RequirementBackend_DirectStringFieldFfi.get_name(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_name(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		RequirementBackend_DirectStringFieldFfi.set_name(this, raw);
		return value;
	}

}
