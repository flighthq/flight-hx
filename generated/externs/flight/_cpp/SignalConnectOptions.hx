package flight._cpp;

private extern class SignalConnectOptions_OptionFieldFfi {
	@:native("flight_has_signal_connect_options_once")
	static function has_once(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_signal_connect_options_once")
	static function clear_once(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_signal_connect_options_once")
	static function get_once(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<Bool>):Bool;
	@:native("flight_set_signal_connect_options_once")
	static function set_once(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
	@:native("flight_has_signal_connect_options_priority")
	static function has_priority(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_signal_connect_options_priority")
	static function clear_priority(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_signal_connect_options_priority")
	static function get_priority(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Int32>):Bool;
	@:native("flight_set_signal_connect_options_priority")
	static function set_priority(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

abstract SignalConnectOptions(cpp.Star<cpp.Void>) {
	public var once(get, set):Null<Bool>;

	inline function get_once():Null<Bool> {
		var out:Bool = false;
		return SignalConnectOptions_OptionFieldFfi.get_once(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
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
		var out:cpp.Int32 = 0;
		return SignalConnectOptions_OptionFieldFfi.get_priority(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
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
