package flight._hl;

private extern class TimelineLabel_Ffi {
	@:hlNative("flight", "flight_free_string")
	static function freeString(value:hl.Bytes):Void;
	@:hlNative("flight", "flight_get_timeline_label_name")
	static function get_name(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_timeline_label_name")
	static function set_name(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract TimelineLabel(hl.Bytes) {
	public var frame(get, set):Int;

	inline function get_frame():Int return this.getI32(0);

	inline function set_frame(value:Int):Int { this.setI32(0, value); return value; }
	public var name(get, set):String;
	inline function get_name():String { var raw = TimelineLabel_Ffi.get_name(this); if (raw == null) return null; var value:String = @:privateAccess String.fromUTF8(raw); TimelineLabel_Ffi.freeString(raw); return value; }
	inline function set_name(value:String):String { var bytes = haxe.io.Bytes.ofString(value == null ? "" : value); var raw = new hl.Bytes(bytes.length + 1); raw.blit(0, bytes.getData(), 0, bytes.length); raw.setUI8(bytes.length, 0); TimelineLabel_Ffi.set_name(this, raw); return value; }
}
