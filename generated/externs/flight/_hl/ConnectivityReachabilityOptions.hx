package flight._hl;

private extern class ConnectivityReachabilityOptions_OptionFieldFfi {
	@:hlNative("flight", "flight_has_connectivity_reachability_options_timeout")
	static function has_timeout(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_connectivity_reachability_options_timeout")
	static function clear_timeout(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_connectivity_reachability_options_timeout")
	static function get_timeout(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_connectivity_reachability_options_timeout")
	static function set_timeout(ptr:hl.Bytes, value:Single):Bool;
}

private extern class ConnectivityReachabilityOptions_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_connectivity_reachability_options_url")
	static function get_url(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_connectivity_reachability_options_url")
	static function set_url(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract ConnectivityReachabilityOptions(hl.Bytes) {
	public var url(get, set):String;

	inline function get_url():String {
		var raw = ConnectivityReachabilityOptions_DirectStringFieldFfi.get_url(this);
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
		ConnectivityReachabilityOptions_DirectStringFieldFfi.set_url(this, raw);
		return value;
	}


	public var timeout(get, set):Null<Single>;

	inline function get_timeout():Null<Single> {
		var out:Single = 0;
		return ConnectivityReachabilityOptions_OptionFieldFfi.get_timeout(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_timeout(value:Null<Single>):Null<Single> {
		if (value == null) {
			ConnectivityReachabilityOptions_OptionFieldFfi.clear_timeout(this);
			return null;
		}
		ConnectivityReachabilityOptions_OptionFieldFfi.set_timeout(this, cast value);
		return value;
	}

	public inline function hasTimeout():Bool return ConnectivityReachabilityOptions_OptionFieldFfi.has_timeout(this);
	public inline function clearTimeout():Bool return ConnectivityReachabilityOptions_OptionFieldFfi.clear_timeout(this);

}
