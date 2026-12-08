package flight._cpp;

private extern class ThreeDsDropTallyEntry_DirectStringFieldFfi {
	@:native("flight_get_three_ds_drop_tally_entry_key")
	static function get_key(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_three_ds_drop_tally_entry_key")
	static function set_key(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract ThreeDsDropTallyEntry(cpp.Star<cpp.Void>) {
	public var key(get, set):String;

	inline function get_key():String {
		var raw = ThreeDsDropTallyEntry_DirectStringFieldFfi.get_key(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_key(value:String):String {
		ThreeDsDropTallyEntry_DirectStringFieldFfi.set_key(this, cast value);
		return value;
	}

}
