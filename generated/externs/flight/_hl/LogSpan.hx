package flight._hl;

private extern class LogSpan_Ffi {
	@:hlNative("flight", "flight_free_string")
	static function freeString(value:hl.Bytes):Void;
	@:hlNative("flight", "flight_field_get_log_span_name")
	static function get_name(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_field_set_log_span_name")
	static function set_name(ptr:hl.Bytes, value:hl.Bytes):Void;
}

abstract LogSpan(hl.Bytes) {
	public var id(get, set):haxe.Int64;

	inline function get_id():haxe.Int64 return haxe.Int64.make(this.getI32(100), this.getI32(96));

	inline function set_id(value:haxe.Int64):haxe.Int64 { { this.setI32(96, value.low); this.setI32(100, value.high); }; return value; }
	public var name(get, set):String;
	inline function get_name():String { var raw = LogSpan_Ffi.get_name(this); if (raw == null) return null; var value:String = @:privateAccess String.fromUTF8(raw); LogSpan_Ffi.freeString(raw); return value; }
	inline function set_name(value:String):String { var raw:hl.Bytes = null; if (value != null) { var bytes = haxe.io.Bytes.ofString(value); raw = new hl.Bytes(bytes.length + 1); raw.blit(0, bytes.getData(), 0, bytes.length); raw.setUI8(bytes.length, 0); } LogSpan_Ffi.set_name(this, raw); return value; }
}
