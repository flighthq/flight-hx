package flight._cpp;

private extern class ShareFile_DirectStringFieldFfi {
	@:native("flight_get_share_file_data_url")
	static function get_dataUrl(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_share_file_data_url")
	static function set_dataUrl(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
	@:native("flight_get_share_file_mime_type")
	static function get_mimeType(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_share_file_mime_type")
	static function set_mimeType(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
	@:native("flight_get_share_file_name")
	static function get_name(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_share_file_name")
	static function set_name(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract ShareFile(cpp.Star<cpp.Void>) {
	public var dataUrl(get, set):String;

	inline function get_dataUrl():String {
		var raw = ShareFile_DirectStringFieldFfi.get_dataUrl(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_dataUrl(value:String):String {
		ShareFile_DirectStringFieldFfi.set_dataUrl(this, cast value);
		return value;
	}

	public var mimeType(get, set):String;

	inline function get_mimeType():String {
		var raw = ShareFile_DirectStringFieldFfi.get_mimeType(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_mimeType(value:String):String {
		ShareFile_DirectStringFieldFfi.set_mimeType(this, cast value);
		return value;
	}

	public var name(get, set):String;

	inline function get_name():String {
		var raw = ShareFile_DirectStringFieldFfi.get_name(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_name(value:String):String {
		ShareFile_DirectStringFieldFfi.set_name(this, cast value);
		return value;
	}

}
