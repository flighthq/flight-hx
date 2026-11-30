package flight._hl;

private extern class CatalogRegistration_Ffi {
	@:hlNative("flight", "flight_free_string")
	static function freeString(value:hl.Bytes):Void;
	@:hlNative("flight", "flight_field_get_catalog_registration_module")
	static function get_module(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_field_set_catalog_registration_module")
	static function set_module(ptr:hl.Bytes, value:hl.Bytes):Void;
	@:hlNative("flight", "flight_field_get_catalog_registration_registrar")
	static function get_registrar(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_field_set_catalog_registration_registrar")
	static function set_registrar(ptr:hl.Bytes, value:hl.Bytes):Void;
}

abstract CatalogRegistration(hl.Bytes) {
	public var module(get, set):String;
	inline function get_module():String { var raw = CatalogRegistration_Ffi.get_module(this); if (raw == null) return null; var value:String = @:privateAccess String.fromUTF8(raw); CatalogRegistration_Ffi.freeString(raw); return value; }
	inline function set_module(value:String):String { var raw:hl.Bytes = null; if (value != null) { var bytes = haxe.io.Bytes.ofString(value); raw = new hl.Bytes(bytes.length + 1); raw.blit(0, bytes.getData(), 0, bytes.length); raw.setUI8(bytes.length, 0); } CatalogRegistration_Ffi.set_module(this, raw); return value; }
	public var registrar(get, set):String;
	inline function get_registrar():String { var raw = CatalogRegistration_Ffi.get_registrar(this); if (raw == null) return null; var value:String = @:privateAccess String.fromUTF8(raw); CatalogRegistration_Ffi.freeString(raw); return value; }
	inline function set_registrar(value:String):String { var raw:hl.Bytes = null; if (value != null) { var bytes = haxe.io.Bytes.ofString(value); raw = new hl.Bytes(bytes.length + 1); raw.blit(0, bytes.getData(), 0, bytes.length); raw.setUI8(bytes.length, 0); } CatalogRegistration_Ffi.set_registrar(this, raw); return value; }
}
