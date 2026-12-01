package flight._cpp;

private extern class CatalogRegistration_Ffi {
	@:native("flight_free_string") static function freeString(value:cpp.RawPointer<cpp.Char>):Void;
	@:native("flight_get_catalog_registration_module") static function get_module(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_catalog_registration_module") static function set_module(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
	@:native("flight_get_catalog_registration_registrar") static function get_registrar(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_catalog_registration_registrar") static function set_registrar(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract CatalogRegistration(cpp.Star<cpp.Void>) {
	public var module(get, set):String;
	inline function get_module():String { var raw = CatalogRegistration_Ffi.get_module(this); if (raw == null) return null; var value:String = (cast raw : cpp.ConstCharStar); CatalogRegistration_Ffi.freeString(raw); return value; }
	inline function set_module(value:String):String { var raw:cpp.ConstCharStar = cast (value == null ? "" : value); CatalogRegistration_Ffi.set_module(this, raw); return value; }
	public var registrar(get, set):String;
	inline function get_registrar():String { var raw = CatalogRegistration_Ffi.get_registrar(this); if (raw == null) return null; var value:String = (cast raw : cpp.ConstCharStar); CatalogRegistration_Ffi.freeString(raw); return value; }
	inline function set_registrar(value:String):String { var raw:cpp.ConstCharStar = cast (value == null ? "" : value); CatalogRegistration_Ffi.set_registrar(this, raw); return value; }
}
