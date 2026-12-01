package flight._cpp;

private extern class ExternalImageResourceReference_Ffi {
	@:native("flight_free_string") static function freeString(value:cpp.RawPointer<cpp.Char>):Void;
	@:native("flight_get_external_image_resource_reference_uri") static function get_uri(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_external_image_resource_reference_uri") static function set_uri(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract ExternalImageResourceReference(cpp.Star<cpp.Void>) {
	public var uri(get, set):String;
	inline function get_uri():String { var raw = ExternalImageResourceReference_Ffi.get_uri(this); if (raw == null) return null; var value:String = (cast raw : cpp.ConstCharStar); ExternalImageResourceReference_Ffi.freeString(raw); return value; }
	inline function set_uri(value:String):String { var raw:cpp.ConstCharStar = cast (value == null ? "" : value); ExternalImageResourceReference_Ffi.set_uri(this, raw); return value; }
}
