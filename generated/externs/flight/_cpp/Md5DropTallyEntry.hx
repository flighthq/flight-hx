package flight._cpp;

private extern class Md5DropTallyEntry_Ffi {
	@:native("flight_free_string") static function freeString(value:cpp.RawPointer<cpp.Char>):Void;
	@:native("flight_get_md5_drop_tally_entry_key") static function get_key(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_md5_drop_tally_entry_key") static function set_key(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract Md5DropTallyEntry(cpp.Star<cpp.Void>) {
	public var key(get, set):String;
	inline function get_key():String { var raw = Md5DropTallyEntry_Ffi.get_key(this); if (raw == null) return null; var value:String = (cast raw : cpp.ConstCharStar); Md5DropTallyEntry_Ffi.freeString(raw); return value; }
	inline function set_key(value:String):String { var raw:cpp.ConstCharStar = cast (value == null ? "" : value); Md5DropTallyEntry_Ffi.set_key(this, raw); return value; }
}
