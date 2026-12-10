package flight._cpp;

private extern class GamepadRumbleOptions_Ffi {
	@:native("flight_get_gamepad_rumble_options_duration_ms") static function get_durationMs(ptr:cpp.Star<cpp.Void>):Single;
	@:native("flight_set_gamepad_rumble_options_duration_ms") static function set_durationMs(ptr:cpp.Star<cpp.Void>, value:Single):Single;
	@:native("flight_get_gamepad_rumble_options_strong_magnitude") static function get_strongMagnitude(ptr:cpp.Star<cpp.Void>):Single;
	@:native("flight_set_gamepad_rumble_options_strong_magnitude") static function set_strongMagnitude(ptr:cpp.Star<cpp.Void>, value:Single):Single;
	@:native("flight_get_gamepad_rumble_options_weak_magnitude") static function get_weakMagnitude(ptr:cpp.Star<cpp.Void>):Single;
	@:native("flight_set_gamepad_rumble_options_weak_magnitude") static function set_weakMagnitude(ptr:cpp.Star<cpp.Void>, value:Single):Single;
}

abstract GamepadRumbleOptions(cpp.Star<cpp.Void>) {
	public var durationMs(get, set):Single;

	inline function get_durationMs():Single return GamepadRumbleOptions_Ffi.get_durationMs(this);

	inline function set_durationMs(value:Single):Single { GamepadRumbleOptions_Ffi.set_durationMs(this, value); return value; }
	public var strongMagnitude(get, set):Single;

	inline function get_strongMagnitude():Single return GamepadRumbleOptions_Ffi.get_strongMagnitude(this);

	inline function set_strongMagnitude(value:Single):Single { GamepadRumbleOptions_Ffi.set_strongMagnitude(this, value); return value; }
	public var weakMagnitude(get, set):Single;

	inline function get_weakMagnitude():Single return GamepadRumbleOptions_Ffi.get_weakMagnitude(this);

	inline function set_weakMagnitude(value:Single):Single { GamepadRumbleOptions_Ffi.set_weakMagnitude(this, value); return value; }
}
