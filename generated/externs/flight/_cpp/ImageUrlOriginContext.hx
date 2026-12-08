package flight._cpp;

private extern class ImageUrlOriginContext_DirectStringFieldFfi {
	@:native("flight_get_image_url_origin_context_href")
	static function get_href(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_image_url_origin_context_href")
	static function set_href(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
	@:native("flight_get_image_url_origin_context_origin")
	static function get_origin(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_image_url_origin_context_origin")
	static function set_origin(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract ImageUrlOriginContext(cpp.Star<cpp.Void>) {
	public var href(get, set):String;

	inline function get_href():String {
		var raw = ImageUrlOriginContext_DirectStringFieldFfi.get_href(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_href(value:String):String {
		ImageUrlOriginContext_DirectStringFieldFfi.set_href(this, cast value);
		return value;
	}

	public var origin(get, set):String;

	inline function get_origin():String {
		var raw = ImageUrlOriginContext_DirectStringFieldFfi.get_origin(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_origin(value:String):String {
		ImageUrlOriginContext_DirectStringFieldFfi.set_origin(this, cast value);
		return value;
	}

}
