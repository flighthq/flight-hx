package flight._hl;

private extern class ShareTitleContent_Ffi {
	@:hlNative("flight", "flight_free_string")
	static function freeString(value:hl.Bytes):Void;
	@:hlNative("flight", "flight_get_share_title_content_title")
	static function get_title(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_share_title_content_title")
	static function set_title(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract ShareTitleContent(hl.Bytes) {
	public var title(get, set):String;
	inline function get_title():String { var raw = ShareTitleContent_Ffi.get_title(this); if (raw == null) return null; var value:String = @:privateAccess String.fromUTF8(raw); ShareTitleContent_Ffi.freeString(raw); return value; }
	inline function set_title(value:String):String { var bytes = haxe.io.Bytes.ofString(value == null ? "" : value); var raw = new hl.Bytes(bytes.length + 1); raw.blit(0, bytes.getData(), 0, bytes.length); raw.setUI8(bytes.length, 0); ShareTitleContent_Ffi.set_title(this, raw); return value; }
}
