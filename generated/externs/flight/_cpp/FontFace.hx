package flight._cpp;

private extern class FontFace_DirectStringFieldFfi {
	@:native("flight_get_font_face_family")
	static function get_family(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_font_face_family")
	static function set_family(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract FontFace(cpp.Star<cpp.Void>) {
	public var family(get, set):String;

	inline function get_family():String {
		var raw = FontFace_DirectStringFieldFfi.get_family(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_family(value:String):String {
		FontFace_DirectStringFieldFfi.set_family(this, cast value);
		return value;
	}

}
