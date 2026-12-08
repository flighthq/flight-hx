package flight._cpp;

private extern class ClockOptions_OptionFieldFfi {
	@:native("flight_has_clock_options_paused")
	static function has_paused(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_clock_options_paused")
	static function clear_paused(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_clock_options_paused")
	static function get_paused(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<Bool>):Bool;
	@:native("flight_set_clock_options_paused")
	static function set_paused(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
	@:native("flight_has_clock_options_scale")
	static function has_scale(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_clock_options_scale")
	static function clear_scale(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_clock_options_scale")
	static function get_scale(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_clock_options_scale")
	static function set_scale(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
}

abstract ClockOptions(cpp.Star<cpp.Void>) {
	public var paused(get, set):Null<Bool>;

	inline function get_paused():Null<Bool> {
		var out:Bool = false;
		return ClockOptions_OptionFieldFfi.get_paused(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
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
		var out:cpp.Float64 = 0;
		return ClockOptions_OptionFieldFfi.get_scale(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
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
