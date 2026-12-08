package flight._hl;

private extern class SocketSendFailureExplanation_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_socket_send_failure_explanation_ready_state")
	static function get_readyState(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_socket_send_failure_explanation_ready_state")
	static function set_readyState(ptr:hl.Bytes, value:Int):Bool;
	@:hlNative("flight", "flight_get_socket_send_failure_explanation_reason")
	static function get_reason(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_socket_send_failure_explanation_reason")
	static function set_reason(ptr:hl.Bytes, value:Int):Bool;
}

private extern class SocketSendFailureExplanation_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_socket_send_failure_explanation_url")
	static function get_url(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_socket_send_failure_explanation_url")
	static function set_url(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract SocketSendFailureExplanation(hl.Bytes) {
	public var url(get, set):String;

	inline function get_url():String {
		var raw = SocketSendFailureExplanation_DirectStringFieldFfi.get_url(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_url(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		SocketSendFailureExplanation_DirectStringFieldFfi.set_url(this, raw);
		return value;
	}


	public var readyState(get, set):flight.SocketReadyState;

	inline function get_readyState():flight.SocketReadyState return cast SocketSendFailureExplanation_DirectEnumFieldFfi.get_readyState(this);

	inline function set_readyState(value:flight.SocketReadyState):flight.SocketReadyState {
		SocketSendFailureExplanation_DirectEnumFieldFfi.set_readyState(this, cast value);
		return value;
	}

	public var reason(get, set):flight.SocketSendFailureReason;

	inline function get_reason():flight.SocketSendFailureReason return cast SocketSendFailureExplanation_DirectEnumFieldFfi.get_reason(this);

	inline function set_reason(value:flight.SocketSendFailureReason):flight.SocketSendFailureReason {
		SocketSendFailureExplanation_DirectEnumFieldFfi.set_reason(this, cast value);
		return value;
	}

}
