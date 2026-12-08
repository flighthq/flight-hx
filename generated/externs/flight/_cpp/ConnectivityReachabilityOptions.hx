package flight._cpp;

private extern class ConnectivityReachabilityOptions_OptionFieldFfi {
	@:native("flight_has_connectivity_reachability_options_timeout")
	static function has_timeout(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_connectivity_reachability_options_timeout")
	static function clear_timeout(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_connectivity_reachability_options_timeout")
	static function get_timeout(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_connectivity_reachability_options_timeout")
	static function set_timeout(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
}

private extern class ConnectivityReachabilityOptions_DirectStringFieldFfi {
	@:native("flight_get_connectivity_reachability_options_url")
	static function get_url(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_connectivity_reachability_options_url")
	static function set_url(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract ConnectivityReachabilityOptions(cpp.Star<cpp.Void>) {
	public var url(get, set):String;

	inline function get_url():String {
		var raw = ConnectivityReachabilityOptions_DirectStringFieldFfi.get_url(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_url(value:String):String {
		ConnectivityReachabilityOptions_DirectStringFieldFfi.set_url(this, cast value);
		return value;
	}


	public var timeout(get, set):Null<Single>;

	inline function get_timeout():Null<Single> {
		var out:cpp.Float32 = 0;
		return ConnectivityReachabilityOptions_OptionFieldFfi.get_timeout(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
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
