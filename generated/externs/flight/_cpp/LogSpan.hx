package flight._cpp;

private extern class LogSpan_Ffi {
	@:native("flight_free_string") static function freeString(value:cpp.RawPointer<cpp.Char>):Void;
	@:native("flight_get_log_span_id") static function get_id(ptr:cpp.Star<cpp.Void>):haxe.Int64;
	@:native("flight_set_log_span_id") static function set_id(ptr:cpp.Star<cpp.Void>, value:haxe.Int64):haxe.Int64;
	@:native("flight_get_log_span_name") static function get_name(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_log_span_name") static function set_name(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract LogSpan(cpp.Star<cpp.Void>) {
	public var id(get, set):haxe.Int64;

	inline function get_id():haxe.Int64 return LogSpan_Ffi.get_id(this);

	inline function set_id(value:haxe.Int64):haxe.Int64 { LogSpan_Ffi.set_id(this, value); return value; }
	public var name(get, set):String;
	inline function get_name():String { var raw = LogSpan_Ffi.get_name(this); if (raw == null) return null; var value:String = (cast raw : cpp.ConstCharStar); LogSpan_Ffi.freeString(raw); return value; }
	inline function set_name(value:String):String { var raw:cpp.ConstCharStar = cast (value == null ? "" : value); LogSpan_Ffi.set_name(this, raw); return value; }
}
