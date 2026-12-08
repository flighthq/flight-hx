package flight._hl;

private extern class CatalogRegistration_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_catalog_registration_module")
	static function get_module(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_catalog_registration_module")
	static function set_module(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_catalog_registration_registrar")
	static function get_registrar(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_catalog_registration_registrar")
	static function set_registrar(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract CatalogRegistration(hl.Bytes) {
	public var module(get, set):String;

	inline function get_module():String {
		var raw = CatalogRegistration_DirectStringFieldFfi.get_module(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_module(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		CatalogRegistration_DirectStringFieldFfi.set_module(this, raw);
		return value;
	}

	public var registrar(get, set):String;

	inline function get_registrar():String {
		var raw = CatalogRegistration_DirectStringFieldFfi.get_registrar(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_registrar(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		CatalogRegistration_DirectStringFieldFfi.set_registrar(this, raw);
		return value;
	}

}
