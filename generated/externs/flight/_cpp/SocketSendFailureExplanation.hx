package flight._cpp;

private extern class SocketSendFailureExplanation_DirectEnumFieldFfi {
	@:native("flight_get_socket_send_failure_explanation_ready_state")
	static function get_readyState(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_socket_send_failure_explanation_ready_state")
	static function set_readyState(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
	@:native("flight_get_socket_send_failure_explanation_reason")
	static function get_reason(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_socket_send_failure_explanation_reason")
	static function set_reason(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

private extern class SocketSendFailureExplanation_DirectStringFieldFfi {
	@:native("flight_get_socket_send_failure_explanation_url")
	static function get_url(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_socket_send_failure_explanation_url")
	static function set_url(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract SocketSendFailureExplanation(cpp.Star<cpp.Void>) {
	public var url(get, set):String;

	inline function get_url():String {
		var raw = SocketSendFailureExplanation_DirectStringFieldFfi.get_url(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_url(value:String):String {
		SocketSendFailureExplanation_DirectStringFieldFfi.set_url(this, cast value);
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
