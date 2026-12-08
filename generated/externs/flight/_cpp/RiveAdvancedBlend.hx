package flight._cpp;

private extern class RiveAdvancedBlend_DirectStringFieldFfi {
	@:native("flight_get_rive_advanced_blend_mode")
	static function get_mode(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_rive_advanced_blend_mode")
	static function set_mode(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract RiveAdvancedBlend(cpp.Star<cpp.Void>) {
	public var mode(get, set):String;

	inline function get_mode():String {
		var raw = RiveAdvancedBlend_DirectStringFieldFfi.get_mode(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_mode(value:String):String {
		RiveAdvancedBlend_DirectStringFieldFfi.set_mode(this, cast value);
		return value;
	}

}
