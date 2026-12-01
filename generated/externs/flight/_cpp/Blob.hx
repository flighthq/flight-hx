package flight._cpp;

private extern class Blob_Ffi {
	@:native("flight_free_string") static function freeString(value:cpp.RawPointer<cpp.Char>):Void;
	@:native("flight_get_blob_mime_type") static function get_mimeType(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_blob_mime_type") static function set_mimeType(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
	@:native("flight_get_blob_size") static function get_size(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_blob_size") static function set_size(ptr:cpp.Star<cpp.Void>, value:Int):Int;
}

abstract Blob(cpp.Star<cpp.Void>) {
	public var mimeType(get, set):String;
	inline function get_mimeType():String { var raw = Blob_Ffi.get_mimeType(this); if (raw == null) return null; var value:String = (cast raw : cpp.ConstCharStar); Blob_Ffi.freeString(raw); return value; }
	inline function set_mimeType(value:String):String { var raw:cpp.ConstCharStar = cast (value == null ? "" : value); Blob_Ffi.set_mimeType(this, raw); return value; }
	public var size(get, set):Int;

	inline function get_size():Int return Blob_Ffi.get_size(this);

	inline function set_size(value:Int):Int { Blob_Ffi.set_size(this, value); return value; }
}
