package flight._cpp;

private extern class AsepriteNamedFrame_DirectStringFieldFfi {
	@:native("flight_get_aseprite_named_frame_name")
	static function get_name(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_aseprite_named_frame_name")
	static function set_name(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract AsepriteNamedFrame(cpp.Star<cpp.Void>) {
	public var name(get, set):String;

	inline function get_name():String {
		var raw = AsepriteNamedFrame_DirectStringFieldFfi.get_name(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_name(value:String):String {
		AsepriteNamedFrame_DirectStringFieldFfi.set_name(this, cast value);
		return value;
	}

}
