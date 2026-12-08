package flight._cpp;

private extern class ColladaCameraEntry_DirectStringFieldFfi {
	@:native("flight_get_collada_camera_entry_key")
	static function get_key(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_collada_camera_entry_key")
	static function set_key(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract ColladaCameraEntry(cpp.Star<cpp.Void>) {
	public var key(get, set):String;

	inline function get_key():String {
		var raw = ColladaCameraEntry_DirectStringFieldFfi.get_key(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_key(value:String):String {
		ColladaCameraEntry_DirectStringFieldFfi.set_key(this, cast value);
		return value;
	}

}
