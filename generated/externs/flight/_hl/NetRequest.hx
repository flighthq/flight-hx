package flight._hl;

private extern class NetRequest_OptionFieldFfi {
	@:hlNative("flight", "flight_has_net_request_timeout_ms")
	static function has_timeoutMs(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_net_request_timeout_ms")
	static function clear_timeoutMs(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_net_request_timeout_ms")
	static function get_timeoutMs(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_net_request_timeout_ms")
	static function set_timeoutMs(ptr:hl.Bytes, value:Single):Bool;
}

private extern class NetRequest_OptionalU32FieldFfi {
	@:hlNative("flight", "flight_has_net_request_credentials")
	static function has_credentials(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_net_request_credentials")
	static function clear_credentials(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_net_request_credentials")
	static function get_credentials(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_net_request_credentials")
	static function set_credentials(ptr:hl.Bytes, value:Int):Bool;
	@:hlNative("flight", "flight_has_net_request_redirect")
	static function has_redirect(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_net_request_redirect")
	static function clear_redirect(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_net_request_redirect")
	static function get_redirect(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_net_request_redirect")
	static function set_redirect(ptr:hl.Bytes, value:Int):Bool;
	@:hlNative("flight", "flight_has_net_request_response_type")
	static function has_responseType(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_net_request_response_type")
	static function clear_responseType(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_net_request_response_type")
	static function get_responseType(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_net_request_response_type")
	static function set_responseType(ptr:hl.Bytes, value:Int):Bool;
}

private extern class NetRequest_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_net_request_url")
	static function get_url(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_net_request_url")
	static function set_url(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract NetRequest(hl.Bytes) {
	public var url(get, set):String;

	inline function get_url():String {
		var raw = NetRequest_DirectStringFieldFfi.get_url(this);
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
		NetRequest_DirectStringFieldFfi.set_url(this, raw);
		return value;
	}


	public var credentials(get, set):Null<flight.NetCredentials>;

	inline function get_credentials():Null<flight.NetCredentials> {
		var out:Int = 0;
		return NetRequest_OptionalU32FieldFfi.get_credentials(this, hl.Ref.make(out)) ? cast out : null;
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
		var out:Int = 0;
		return NetRequest_OptionalU32FieldFfi.get_redirect(this, hl.Ref.make(out)) ? cast out : null;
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
		var out:Int = 0;
		return NetRequest_OptionalU32FieldFfi.get_responseType(this, hl.Ref.make(out)) ? cast out : null;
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
		var out:Single = 0;
		return NetRequest_OptionFieldFfi.get_timeoutMs(this, hl.Ref.make(out)) ? cast out : null;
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
