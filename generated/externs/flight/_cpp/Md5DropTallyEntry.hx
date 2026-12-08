package flight._cpp;

private extern class Md5DropTallyEntry_DirectStringFieldFfi {
	@:native("flight_get_md5_drop_tally_entry_key")
	static function get_key(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_md5_drop_tally_entry_key")
	static function set_key(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract Md5DropTallyEntry(cpp.Star<cpp.Void>) {
	public var key(get, set):String;

	inline function get_key():String {
		var raw = Md5DropTallyEntry_DirectStringFieldFfi.get_key(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_key(value:String):String {
		Md5DropTallyEntry_DirectStringFieldFfi.set_key(this, cast value);
		return value;
	}

}
