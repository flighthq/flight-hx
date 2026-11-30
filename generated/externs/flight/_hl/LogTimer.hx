package flight._hl;

private extern class LogTimer_Ffi {
	@:hlNative("flight", "flight_free_string")
	static function freeString(value:hl.Bytes):Void;
	@:hlNative("flight", "flight_field_get_log_timer_label")
	static function get_label(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_field_set_log_timer_label")
	static function set_label(ptr:hl.Bytes, value:hl.Bytes):Void;
}

abstract LogTimer(hl.Bytes) {
	public var label(get, set):String;
	inline function get_label():String { var raw = LogTimer_Ffi.get_label(this); if (raw == null) return null; var value:String = @:privateAccess String.fromUTF8(raw); LogTimer_Ffi.freeString(raw); return value; }
	inline function set_label(value:String):String { var raw:hl.Bytes = null; if (value != null) { var bytes = haxe.io.Bytes.ofString(value); raw = new hl.Bytes(bytes.length + 1); raw.blit(0, bytes.getData(), 0, bytes.length); raw.setUI8(bytes.length, 0); } LogTimer_Ffi.set_label(this, raw); return value; }
	public var startedAt(get, set):Float;

	inline function get_startedAt():Float return this.getF64(48);

	inline function set_startedAt(value:Float):Float { this.setF64(48, value); return value; }
}
