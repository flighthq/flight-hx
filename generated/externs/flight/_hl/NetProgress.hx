package flight._hl;

private extern class NetProgress_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_net_progress_phase")
	static function get_phase(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_net_progress_phase")
	static function set_phase(ptr:hl.Bytes, value:Int):Bool;
}

abstract NetProgress(hl.Bytes) {
	public var phase(get, set):flight.NetProgressPhase;

	inline function get_phase():flight.NetProgressPhase return cast NetProgress_DirectEnumFieldFfi.get_phase(this);

	inline function set_phase(value:flight.NetProgressPhase):flight.NetProgressPhase {
		NetProgress_DirectEnumFieldFfi.set_phase(this, cast value);
		return value;
	}


	public var loaded(get, set):Int;

	inline function get_loaded():Int return this.getI32(0);

	inline function set_loaded(value:Int):Int { this.setI32(0, value); return value; }
	public var total(get, set):Int;

	inline function get_total():Int return this.getI32(8);

	inline function set_total(value:Int):Int { this.setI32(8, value); return value; }
}
