package flight._hl;

private extern class SocketSendFailureExplanation_Ffi {
	@:hlNative("flight", "flight_free_string")
	static function freeString(value:hl.Bytes):Void;
	@:hlNative("flight", "flight_get_socket_send_failure_explanation_url")
	static function get_url(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_socket_send_failure_explanation_url")
	static function set_url(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract SocketSendFailureExplanation(hl.Bytes) {
	public var url(get, set):String;
	inline function get_url():String { var raw = SocketSendFailureExplanation_Ffi.get_url(this); if (raw == null) return null; var value:String = @:privateAccess String.fromUTF8(raw); SocketSendFailureExplanation_Ffi.freeString(raw); return value; }
	inline function set_url(value:String):String { var bytes = haxe.io.Bytes.ofString(value == null ? "" : value); var raw = new hl.Bytes(bytes.length + 1); raw.blit(0, bytes.getData(), 0, bytes.length); raw.setUI8(bytes.length, 0); SocketSendFailureExplanation_Ffi.set_url(this, raw); return value; }
}
