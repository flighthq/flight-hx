package flight._hl;

private extern class SignalConnectOptions_OptionFieldFfi {
	@:hlNative("flight", "flight_has_signal_connect_options_once")
	static function has_once(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_signal_connect_options_once")
	static function clear_once(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_signal_connect_options_once")
	static function get_once(ptr:hl.Bytes, out:hl.Ref<Bool>):Bool;
	@:hlNative("flight", "flight_set_signal_connect_options_once")
	static function set_once(ptr:hl.Bytes, value:Bool):Bool;
	@:hlNative("flight", "flight_has_signal_connect_options_priority")
	static function has_priority(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_signal_connect_options_priority")
	static function clear_priority(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_signal_connect_options_priority")
	static function get_priority(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_signal_connect_options_priority")
	static function set_priority(ptr:hl.Bytes, value:Int):Bool;
}

abstract SignalConnectOptions(hl.Bytes) {
	public var once(get, set):Null<Bool>;

	inline function get_once():Null<Bool> {
		var out:Bool = false;
		return SignalConnectOptions_OptionFieldFfi.get_once(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_once(value:Null<Bool>):Null<Bool> {
		if (value == null) {
			SignalConnectOptions_OptionFieldFfi.clear_once(this);
			return null;
		}
		SignalConnectOptions_OptionFieldFfi.set_once(this, cast value);
		return value;
	}

	public inline function hasOnce():Bool return SignalConnectOptions_OptionFieldFfi.has_once(this);
	public inline function clearOnce():Bool return SignalConnectOptions_OptionFieldFfi.clear_once(this);

	public var priority(get, set):Null<Int>;

	inline function get_priority():Null<Int> {
		var out:Int = 0;
		return SignalConnectOptions_OptionFieldFfi.get_priority(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_priority(value:Null<Int>):Null<Int> {
		if (value == null) {
			SignalConnectOptions_OptionFieldFfi.clear_priority(this);
			return null;
		}
		SignalConnectOptions_OptionFieldFfi.set_priority(this, cast value);
		return value;
	}

	public inline function hasPriority():Bool return SignalConnectOptions_OptionFieldFfi.has_priority(this);
	public inline function clearPriority():Bool return SignalConnectOptions_OptionFieldFfi.clear_priority(this);

}
