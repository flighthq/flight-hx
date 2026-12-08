package flight._cpp;

private extern class ConnectivityStatus_Ffi {
	@:native("flight_get_connectivity_status_downlink") static function get_downlink(ptr:cpp.Star<cpp.Void>):Single;
	@:native("flight_set_connectivity_status_downlink") static function set_downlink(ptr:cpp.Star<cpp.Void>, value:Single):Single;
	@:native("flight_get_connectivity_status_downlink_max") static function get_downlinkMax(ptr:cpp.Star<cpp.Void>):Single;
	@:native("flight_set_connectivity_status_downlink_max") static function set_downlinkMax(ptr:cpp.Star<cpp.Void>, value:Single):Single;
	@:native("flight_get_connectivity_status_rtt") static function get_rtt(ptr:cpp.Star<cpp.Void>):Single;
	@:native("flight_set_connectivity_status_rtt") static function set_rtt(ptr:cpp.Star<cpp.Void>, value:Single):Single;
	@:native("flight_get_connectivity_status_save_data") static function get_saveData(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_connectivity_status_save_data") static function set_saveData(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
	@:native("flight_get_connectivity_status_metered") static function get_metered(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_connectivity_status_metered") static function set_metered(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
}

private extern class ConnectivityStatus_OptionFieldFfi {
	@:native("flight_has_connectivity_status_online")
	static function has_online(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_connectivity_status_online")
	static function clear_online(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_connectivity_status_online")
	static function get_online(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<Bool>):Bool;
	@:native("flight_set_connectivity_status_online")
	static function set_online(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
}

private extern class ConnectivityStatus_DirectEnumFieldFfi {
	@:native("flight_get_connectivity_status_type_")
	static function get_type(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_connectivity_status_type_")
	static function set_type(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

private extern class ConnectivityStatus_DirectStringFieldFfi {
	@:native("flight_get_connectivity_status_effective_type")
	static function get_effectiveType(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_connectivity_status_effective_type")
	static function set_effectiveType(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract ConnectivityStatus(cpp.Star<cpp.Void>) {
	public var effectiveType(get, set):String;

	inline function get_effectiveType():String {
		var raw = ConnectivityStatus_DirectStringFieldFfi.get_effectiveType(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_effectiveType(value:String):String {
		ConnectivityStatus_DirectStringFieldFfi.set_effectiveType(this, cast value);
		return value;
	}


	public var type(get, set):flight.ConnectivityConnectionType;

	inline function get_type():flight.ConnectivityConnectionType return cast ConnectivityStatus_DirectEnumFieldFfi.get_type(this);

	inline function set_type(value:flight.ConnectivityConnectionType):flight.ConnectivityConnectionType {
		ConnectivityStatus_DirectEnumFieldFfi.set_type(this, cast value);
		return value;
	}


	public var online(get, set):Null<Bool>;

	inline function get_online():Null<Bool> {
		var out:Bool = false;
		return ConnectivityStatus_OptionFieldFfi.get_online(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_online(value:Null<Bool>):Null<Bool> {
		if (value == null) {
			ConnectivityStatus_OptionFieldFfi.clear_online(this);
			return null;
		}
		ConnectivityStatus_OptionFieldFfi.set_online(this, cast value);
		return value;
	}

	public inline function hasOnline():Bool return ConnectivityStatus_OptionFieldFfi.has_online(this);
	public inline function clearOnline():Bool return ConnectivityStatus_OptionFieldFfi.clear_online(this);


	public var downlink(get, set):Single;

	inline function get_downlink():Single return ConnectivityStatus_Ffi.get_downlink(this);

	inline function set_downlink(value:Single):Single { ConnectivityStatus_Ffi.set_downlink(this, value); return value; }
	public var downlinkMax(get, set):Single;

	inline function get_downlinkMax():Single return ConnectivityStatus_Ffi.get_downlinkMax(this);

	inline function set_downlinkMax(value:Single):Single { ConnectivityStatus_Ffi.set_downlinkMax(this, value); return value; }
	public var rtt(get, set):Single;

	inline function get_rtt():Single return ConnectivityStatus_Ffi.get_rtt(this);

	inline function set_rtt(value:Single):Single { ConnectivityStatus_Ffi.set_rtt(this, value); return value; }
	public var saveData(get, set):Bool;

	inline function get_saveData():Bool return ConnectivityStatus_Ffi.get_saveData(this);

	inline function set_saveData(value:Bool):Bool { ConnectivityStatus_Ffi.set_saveData(this, value); return value; }
	public var metered(get, set):Bool;

	inline function get_metered():Bool return ConnectivityStatus_Ffi.get_metered(this);

	inline function set_metered(value:Bool):Bool { ConnectivityStatus_Ffi.set_metered(this, value); return value; }
}
