package flight._cpp;

private extern class DragonBonesSectionHandlerEntry_Ffi {
	@:native("flight_free_string") static function freeString(value:cpp.RawPointer<cpp.Char>):Void;
	@:native("flight_get_dragon_bones_section_handler_entry_kind") static function get_kind(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_dragon_bones_section_handler_entry_kind") static function set_kind(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract DragonBonesSectionHandlerEntry(cpp.Star<cpp.Void>) {
	public var kind(get, set):String;
	inline function get_kind():String { var raw = DragonBonesSectionHandlerEntry_Ffi.get_kind(this); if (raw == null) return null; var value:String = (cast raw : cpp.ConstCharStar); DragonBonesSectionHandlerEntry_Ffi.freeString(raw); return value; }
	inline function set_kind(value:String):String { var raw:cpp.ConstCharStar = cast (value == null ? "" : value); DragonBonesSectionHandlerEntry_Ffi.set_kind(this, raw); return value; }
}
