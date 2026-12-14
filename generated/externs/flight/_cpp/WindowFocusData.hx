package flight._cpp;

private extern class WindowFocusData_Ffi {
	@:native("flight_get_window_focus_data_focused") static function get_focused(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_window_focus_data_focused") static function set_focused(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
}

abstract WindowFocusData(cpp.Star<cpp.Void>) {
	public var focused(get, set):Bool;

	inline function get_focused():Bool return WindowFocusData_Ffi.get_focused(this);

	inline function set_focused(value:Bool):Bool { WindowFocusData_Ffi.set_focused(this, value); return value; }
}
