package flight._cpp;

private extern class SpineBinarySectionHandlerEntry_Ffi {
	@:native("flight_free_string") static function freeString(value:cpp.RawPointer<cpp.Char>):Void;
	@:native("flight_get_spine_binary_section_handler_entry_kind") static function get_kind(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_spine_binary_section_handler_entry_kind") static function set_kind(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract SpineBinarySectionHandlerEntry(cpp.Star<cpp.Void>) {
	public var kind(get, set):String;
	inline function get_kind():String { var raw = SpineBinarySectionHandlerEntry_Ffi.get_kind(this); if (raw == null) return null; var value:String = (cast raw : cpp.ConstCharStar); SpineBinarySectionHandlerEntry_Ffi.freeString(raw); return value; }
	inline function set_kind(value:String):String { var raw:cpp.ConstCharStar = cast (value == null ? "" : value); SpineBinarySectionHandlerEntry_Ffi.set_kind(this, raw); return value; }
}
