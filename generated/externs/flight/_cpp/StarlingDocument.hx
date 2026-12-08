package flight._cpp;

private extern class StarlingDocument_DirectStringFieldFfi {
	@:native("flight_get_starling_document_image_path")
	static function get_imagePath(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_starling_document_image_path")
	static function set_imagePath(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract StarlingDocument(cpp.Star<cpp.Void>) {
	public var imagePath(get, set):String;

	inline function get_imagePath():String {
		var raw = StarlingDocument_DirectStringFieldFfi.get_imagePath(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_imagePath(value:String):String {
		StarlingDocument_DirectStringFieldFfi.set_imagePath(this, cast value);
		return value;
	}

}
