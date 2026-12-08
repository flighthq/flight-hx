package flight._cpp;

private extern class StopTweenOptions_OptionFieldFfi {
	@:native("flight_has_stop_tween_options_complete")
	static function has_complete(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_stop_tween_options_complete")
	static function clear_complete(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_stop_tween_options_complete")
	static function get_complete(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<Bool>):Bool;
	@:native("flight_set_stop_tween_options_complete")
	static function set_complete(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
	@:native("flight_has_stop_tween_options_send_event")
	static function has_sendEvent(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_stop_tween_options_send_event")
	static function clear_sendEvent(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_stop_tween_options_send_event")
	static function get_sendEvent(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<Bool>):Bool;
	@:native("flight_set_stop_tween_options_send_event")
	static function set_sendEvent(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
}

abstract StopTweenOptions(cpp.Star<cpp.Void>) {
	public var complete(get, set):Null<Bool>;

	inline function get_complete():Null<Bool> {
		var out:Bool = false;
		return StopTweenOptions_OptionFieldFfi.get_complete(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_complete(value:Null<Bool>):Null<Bool> {
		if (value == null) {
			StopTweenOptions_OptionFieldFfi.clear_complete(this);
			return null;
		}
		StopTweenOptions_OptionFieldFfi.set_complete(this, cast value);
		return value;
	}

	public inline function hasComplete():Bool return StopTweenOptions_OptionFieldFfi.has_complete(this);
	public inline function clearComplete():Bool return StopTweenOptions_OptionFieldFfi.clear_complete(this);

	public var sendEvent(get, set):Null<Bool>;

	inline function get_sendEvent():Null<Bool> {
		var out:Bool = false;
		return StopTweenOptions_OptionFieldFfi.get_sendEvent(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_sendEvent(value:Null<Bool>):Null<Bool> {
		if (value == null) {
			StopTweenOptions_OptionFieldFfi.clear_sendEvent(this);
			return null;
		}
		StopTweenOptions_OptionFieldFfi.set_sendEvent(this, cast value);
		return value;
	}

	public inline function hasSendEvent():Bool return StopTweenOptions_OptionFieldFfi.has_sendEvent(this);
	public inline function clearSendEvent():Bool return StopTweenOptions_OptionFieldFfi.clear_sendEvent(this);

}
