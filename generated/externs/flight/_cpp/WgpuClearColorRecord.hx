package flight._cpp;

private extern class WgpuClearColorRecord_Ffi {
	@:native("flight_get_wgpu_clear_color_record_a") static function get_a(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_wgpu_clear_color_record_a") static function set_a(ptr:cpp.Star<cpp.Void>, value:Float):Float;
	@:native("flight_get_wgpu_clear_color_record_b") static function get_b(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_wgpu_clear_color_record_b") static function set_b(ptr:cpp.Star<cpp.Void>, value:Float):Float;
	@:native("flight_get_wgpu_clear_color_record_g") static function get_g(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_wgpu_clear_color_record_g") static function set_g(ptr:cpp.Star<cpp.Void>, value:Float):Float;
	@:native("flight_get_wgpu_clear_color_record_r") static function get_r(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_wgpu_clear_color_record_r") static function set_r(ptr:cpp.Star<cpp.Void>, value:Float):Float;
}

abstract WgpuClearColorRecord(cpp.Star<cpp.Void>) {
	public var a(get, set):Float;

	inline function get_a():Float return WgpuClearColorRecord_Ffi.get_a(this);

	inline function set_a(value:Float):Float { WgpuClearColorRecord_Ffi.set_a(this, value); return value; }
	public var b(get, set):Float;

	inline function get_b():Float return WgpuClearColorRecord_Ffi.get_b(this);

	inline function set_b(value:Float):Float { WgpuClearColorRecord_Ffi.set_b(this, value); return value; }
	public var g(get, set):Float;

	inline function get_g():Float return WgpuClearColorRecord_Ffi.get_g(this);

	inline function set_g(value:Float):Float { WgpuClearColorRecord_Ffi.set_g(this, value); return value; }
	public var r(get, set):Float;

	inline function get_r():Float return WgpuClearColorRecord_Ffi.get_r(this);

	inline function set_r(value:Float):Float { WgpuClearColorRecord_Ffi.set_r(this, value); return value; }
}
