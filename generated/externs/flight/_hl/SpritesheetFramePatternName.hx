package flight._hl;

private extern class SpritesheetFramePatternName_Ffi {
	@:hlNative("flight", "flight_free_string")
	static function freeString(value:hl.Bytes):Void;
	@:hlNative("flight", "flight_get_spritesheet_frame_pattern_name_value")
	static function get_value(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_spritesheet_frame_pattern_name_value")
	static function set_value(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract SpritesheetFramePatternName(hl.Bytes) {
	public var value(get, set):String;
	inline function get_value():String { var raw = SpritesheetFramePatternName_Ffi.get_value(this); if (raw == null) return null; var value:String = @:privateAccess String.fromUTF8(raw); SpritesheetFramePatternName_Ffi.freeString(raw); return value; }
	inline function set_value(value:String):String { var bytes = haxe.io.Bytes.ofString(value == null ? "" : value); var raw = new hl.Bytes(bytes.length + 1); raw.blit(0, bytes.getData(), 0, bytes.length); raw.setUI8(bytes.length, 0); SpritesheetFramePatternName_Ffi.set_value(this, raw); return value; }
}
