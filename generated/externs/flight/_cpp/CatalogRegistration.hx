package flight._cpp;

private extern class CatalogRegistration_DirectStringFieldFfi {
	@:native("flight_get_catalog_registration_module")
	static function get_module(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_catalog_registration_module")
	static function set_module(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
	@:native("flight_get_catalog_registration_registrar")
	static function get_registrar(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_catalog_registration_registrar")
	static function set_registrar(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract CatalogRegistration(cpp.Star<cpp.Void>) {
	public var module(get, set):String;

	inline function get_module():String {
		var raw = CatalogRegistration_DirectStringFieldFfi.get_module(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_module(value:String):String {
		CatalogRegistration_DirectStringFieldFfi.set_module(this, cast value);
		return value;
	}

	public var registrar(get, set):String;

	inline function get_registrar():String {
		var raw = CatalogRegistration_DirectStringFieldFfi.get_registrar(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_registrar(value:String):String {
		CatalogRegistration_DirectStringFieldFfi.set_registrar(this, cast value);
		return value;
	}

}
