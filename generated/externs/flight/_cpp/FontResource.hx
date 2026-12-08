package flight._cpp;

private extern class FontResource_DirectStringFieldFfi {
	@:native("flight_get_font_resource_family")
	static function get_family(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_font_resource_family")
	static function set_family(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract FontResource(cpp.Star<cpp.Void>) {
	public var family(get, set):String;

	inline function get_family():String {
		var raw = FontResource_DirectStringFieldFfi.get_family(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_family(value:String):String {
		FontResource_DirectStringFieldFfi.set_family(this, cast value);
		return value;
	}

}
