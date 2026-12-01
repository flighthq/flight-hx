package flight._cpp;

private extern class EntityRuntimeWriteExplanation_Ffi {
	@:native("flight_free_string") static function freeString(value:cpp.RawPointer<cpp.Char>):Void;
	@:native("flight_get_entity_runtime_write_explanation_message") static function get_message(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_entity_runtime_write_explanation_message") static function set_message(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract EntityRuntimeWriteExplanation(cpp.Star<cpp.Void>) {
	public var message(get, set):String;
	inline function get_message():String { var raw = EntityRuntimeWriteExplanation_Ffi.get_message(this); if (raw == null) return null; var value:String = (cast raw : cpp.ConstCharStar); EntityRuntimeWriteExplanation_Ffi.freeString(raw); return value; }
	inline function set_message(value:String):String { var raw:cpp.ConstCharStar = cast (value == null ? "" : value); EntityRuntimeWriteExplanation_Ffi.set_message(this, raw); return value; }
}
