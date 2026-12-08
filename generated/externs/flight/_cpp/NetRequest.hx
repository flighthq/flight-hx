package flight._cpp;

private extern class NetRequest_OptionFieldFfi {
	@:native("flight_has_net_request_timeout_ms")
	static function has_timeoutMs(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_net_request_timeout_ms")
	static function clear_timeoutMs(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_net_request_timeout_ms")
	static function get_timeoutMs(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_net_request_timeout_ms")
	static function set_timeoutMs(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
}

private extern class NetRequest_OptionalU32FieldFfi {
	@:native("flight_has_net_request_credentials")
	static function has_credentials(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_net_request_credentials")
	static function clear_credentials(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_net_request_credentials")
	static function get_credentials(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.UInt32>):Bool;
	@:native("flight_set_net_request_credentials")
	static function set_credentials(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
	@:native("flight_has_net_request_redirect")
	static function has_redirect(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_net_request_redirect")
	static function clear_redirect(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_net_request_redirect")
	static function get_redirect(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.UInt32>):Bool;
	@:native("flight_set_net_request_redirect")
	static function set_redirect(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
	@:native("flight_has_net_request_response_type")
	static function has_responseType(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_net_request_response_type")
	static function clear_responseType(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_net_request_response_type")
	static function get_responseType(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.UInt32>):Bool;
	@:native("flight_set_net_request_response_type")
	static function set_responseType(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

private extern class NetRequest_DirectStringFieldFfi {
	@:native("flight_get_net_request_url")
	static function get_url(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_net_request_url")
	static function set_url(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract NetRequest(cpp.Star<cpp.Void>) {
	public var url(get, set):String;

	inline function get_url():String {
		var raw = NetRequest_DirectStringFieldFfi.get_url(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_url(value:String):String {
		NetRequest_DirectStringFieldFfi.set_url(this, cast value);
		return value;
	}


	public var credentials(get, set):Null<flight.NetCredentials>;

	inline function get_credentials():Null<flight.NetCredentials> {
		var out:cpp.UInt32 = 0;
		return NetRequest_OptionalU32FieldFfi.get_credentials(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_credentials(value:Null<flight.NetCredentials>):Null<flight.NetCredentials> {
		if (value == null) {
			NetRequest_OptionalU32FieldFfi.clear_credentials(this);
			return null;
		}
		NetRequest_OptionalU32FieldFfi.set_credentials(this, cast value);
		return value;
	}

	public inline function hasCredentials():Bool return NetRequest_OptionalU32FieldFfi.has_credentials(this);
	public inline function clearCredentials():Bool return NetRequest_OptionalU32FieldFfi.clear_credentials(this);

	public var redirect(get, set):Null<flight.NetRedirect>;

	inline function get_redirect():Null<flight.NetRedirect> {
		var out:cpp.UInt32 = 0;
		return NetRequest_OptionalU32FieldFfi.get_redirect(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_redirect(value:Null<flight.NetRedirect>):Null<flight.NetRedirect> {
		if (value == null) {
			NetRequest_OptionalU32FieldFfi.clear_redirect(this);
			return null;
		}
		NetRequest_OptionalU32FieldFfi.set_redirect(this, cast value);
		return value;
	}

	public inline function hasRedirect():Bool return NetRequest_OptionalU32FieldFfi.has_redirect(this);
	public inline function clearRedirect():Bool return NetRequest_OptionalU32FieldFfi.clear_redirect(this);

	public var responseType(get, set):Null<flight.NetResponseType>;

	inline function get_responseType():Null<flight.NetResponseType> {
		var out:cpp.UInt32 = 0;
		return NetRequest_OptionalU32FieldFfi.get_responseType(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_responseType(value:Null<flight.NetResponseType>):Null<flight.NetResponseType> {
		if (value == null) {
			NetRequest_OptionalU32FieldFfi.clear_responseType(this);
			return null;
		}
		NetRequest_OptionalU32FieldFfi.set_responseType(this, cast value);
		return value;
	}

	public inline function hasResponseType():Bool return NetRequest_OptionalU32FieldFfi.has_responseType(this);
	public inline function clearResponseType():Bool return NetRequest_OptionalU32FieldFfi.clear_responseType(this);


	public var timeoutMs(get, set):Null<Single>;

	inline function get_timeoutMs():Null<Single> {
		var out:cpp.Float32 = 0;
		return NetRequest_OptionFieldFfi.get_timeoutMs(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_timeoutMs(value:Null<Single>):Null<Single> {
		if (value == null) {
			NetRequest_OptionFieldFfi.clear_timeoutMs(this);
			return null;
		}
		NetRequest_OptionFieldFfi.set_timeoutMs(this, cast value);
		return value;
	}

	public inline function hasTimeoutMs():Bool return NetRequest_OptionFieldFfi.has_timeoutMs(this);
	public inline function clearTimeoutMs():Bool return NetRequest_OptionFieldFfi.clear_timeoutMs(this);

}
