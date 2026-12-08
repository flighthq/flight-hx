package flight._hl;

private extern class ConnectivityStatus_OptionFieldFfi {
	@:hlNative("flight", "flight_has_connectivity_status_online")
	static function has_online(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_connectivity_status_online")
	static function clear_online(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_connectivity_status_online")
	static function get_online(ptr:hl.Bytes, out:hl.Ref<Bool>):Bool;
	@:hlNative("flight", "flight_set_connectivity_status_online")
	static function set_online(ptr:hl.Bytes, value:Bool):Bool;
}

private extern class ConnectivityStatus_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_connectivity_status_type_")
	static function get_type(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_connectivity_status_type_")
	static function set_type(ptr:hl.Bytes, value:Int):Bool;
}

private extern class ConnectivityStatus_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_connectivity_status_effective_type")
	static function get_effectiveType(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_connectivity_status_effective_type")
	static function set_effectiveType(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract ConnectivityStatus(hl.Bytes) {
	public var effectiveType(get, set):String;

	inline function get_effectiveType():String {
		var raw = ConnectivityStatus_DirectStringFieldFfi.get_effectiveType(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_effectiveType(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		ConnectivityStatus_DirectStringFieldFfi.set_effectiveType(this, raw);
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
		return ConnectivityStatus_OptionFieldFfi.get_online(this, hl.Ref.make(out)) ? cast out : null;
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

	inline function get_downlink():Single return this.getF32(28);

	inline function set_downlink(value:Single):Single { this.setF32(28, value); return value; }
	public var downlinkMax(get, set):Single;

	inline function get_downlinkMax():Single return this.getF32(32);

	inline function set_downlinkMax(value:Single):Single { this.setF32(32, value); return value; }
	public var rtt(get, set):Single;

	inline function get_rtt():Single return this.getF32(36);

	inline function set_rtt(value:Single):Single { this.setF32(36, value); return value; }
	public var saveData(get, set):Bool;

	inline function get_saveData():Bool return this.getUI8(40) != 0;

	inline function set_saveData(value:Bool):Bool { this.setUI8(40, value ? 1 : 0); return value; }
	public var metered(get, set):Bool;

	inline function get_metered():Bool return this.getUI8(41) != 0;

	inline function set_metered(value:Bool):Bool { this.setUI8(41, value ? 1 : 0); return value; }
}
