package flight._cpp;

private extern class WgpuColorAdjustmentFlush_Ffi {
	@:native("flight_get_wgpu_color_adjustment_flush_floats") static function get_floats(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_wgpu_color_adjustment_flush_floats") static function set_floats(ptr:cpp.Star<cpp.Void>, value:Int):Int;
}

abstract WgpuColorAdjustmentFlush(cpp.Star<cpp.Void>) {
	public var floats(get, set):Int;

	inline function get_floats():Int return WgpuColorAdjustmentFlush_Ffi.get_floats(this);

	inline function set_floats(value:Int):Int { WgpuColorAdjustmentFlush_Ffi.set_floats(this, value); return value; }
}
