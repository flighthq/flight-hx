package flight._cpp;

private extern class WindowScaleData_Ffi {
	@:native("flight_get_window_scale_data_device_pixel_ratio") static function get_devicePixelRatio(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_window_scale_data_device_pixel_ratio") static function set_devicePixelRatio(ptr:cpp.Star<cpp.Void>, value:Float):Float;
}

abstract WindowScaleData(cpp.Star<cpp.Void>) {
	public var devicePixelRatio(get, set):Float;

	inline function get_devicePixelRatio():Float return WindowScaleData_Ffi.get_devicePixelRatio(this);

	inline function set_devicePixelRatio(value:Float):Float { WindowScaleData_Ffi.set_devicePixelRatio(this, value); return value; }
}
