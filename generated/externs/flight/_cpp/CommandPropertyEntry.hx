package flight._cpp;

private extern class CommandPropertyEntry_DirectStringFieldFfi {
	@:native("flight_get_command_property_entry_property")
	static function get_property(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_command_property_entry_property")
	static function set_property(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract CommandPropertyEntry(cpp.Star<cpp.Void>) {
	public var property(get, set):String;

	inline function get_property():String {
		var raw = CommandPropertyEntry_DirectStringFieldFfi.get_property(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_property(value:String):String {
		CommandPropertyEntry_DirectStringFieldFfi.set_property(this, cast value);
		return value;
	}

}
