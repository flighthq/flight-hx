package flight._cpp;

private extern class ColladaCameraEntry_Ffi {
	@:native("flight_free_string") static function freeString(value:cpp.RawPointer<cpp.Char>):Void;
	@:native("flight_get_collada_camera_entry_key") static function get_key(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_collada_camera_entry_key") static function set_key(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract ColladaCameraEntry(cpp.Star<cpp.Void>) {
	public var key(get, set):String;
	inline function get_key():String { var raw = ColladaCameraEntry_Ffi.get_key(this); if (raw == null) return null; var value:String = (cast raw : cpp.ConstCharStar); ColladaCameraEntry_Ffi.freeString(raw); return value; }
	inline function set_key(value:String):String { var raw:cpp.ConstCharStar = cast (value == null ? "" : value); ColladaCameraEntry_Ffi.set_key(this, raw); return value; }
}
