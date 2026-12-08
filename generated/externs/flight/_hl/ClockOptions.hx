package flight._hl;

private extern class ClockOptions_OptionFieldFfi {
	@:hlNative("flight", "flight_has_clock_options_paused")
	static function has_paused(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_clock_options_paused")
	static function clear_paused(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_clock_options_paused")
	static function get_paused(ptr:hl.Bytes, out:hl.Ref<Bool>):Bool;
	@:hlNative("flight", "flight_set_clock_options_paused")
	static function set_paused(ptr:hl.Bytes, value:Bool):Bool;
	@:hlNative("flight", "flight_has_clock_options_scale")
	static function has_scale(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_clock_options_scale")
	static function clear_scale(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_clock_options_scale")
	static function get_scale(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_clock_options_scale")
	static function set_scale(ptr:hl.Bytes, value:Float):Bool;
}

abstract ClockOptions(hl.Bytes) {
	public var paused(get, set):Null<Bool>;

	inline function get_paused():Null<Bool> {
		var out:Bool = false;
		return ClockOptions_OptionFieldFfi.get_paused(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_paused(value:Null<Bool>):Null<Bool> {
		if (value == null) {
			ClockOptions_OptionFieldFfi.clear_paused(this);
			return null;
		}
		ClockOptions_OptionFieldFfi.set_paused(this, cast value);
		return value;
	}

	public inline function hasPaused():Bool return ClockOptions_OptionFieldFfi.has_paused(this);
	public inline function clearPaused():Bool return ClockOptions_OptionFieldFfi.clear_paused(this);

	public var scale(get, set):Null<Float>;

	inline function get_scale():Null<Float> {
		var out:Float = 0;
		return ClockOptions_OptionFieldFfi.get_scale(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_scale(value:Null<Float>):Null<Float> {
		if (value == null) {
			ClockOptions_OptionFieldFfi.clear_scale(this);
			return null;
		}
		ClockOptions_OptionFieldFfi.set_scale(this, cast value);
		return value;
	}

	public inline function hasScale():Bool return ClockOptions_OptionFieldFfi.has_scale(this);
	public inline function clearScale():Bool return ClockOptions_OptionFieldFfi.clear_scale(this);

}
