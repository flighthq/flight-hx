package flight._cpp;

private extern class WgpuColorLutTextureCache_Ffi {
	@:native("flight_get_wgpu_color_lut_texture_cache_size") static function get_size(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_wgpu_color_lut_texture_cache_size") static function set_size(ptr:cpp.Star<cpp.Void>, value:Int):Int;
}

abstract WgpuColorLutTextureCache(cpp.Star<cpp.Void>) {
	public var size(get, set):Int;

	inline function get_size():Int return WgpuColorLutTextureCache_Ffi.get_size(this);

	inline function set_size(value:Int):Int { WgpuColorLutTextureCache_Ffi.set_size(this, value); return value; }
}
