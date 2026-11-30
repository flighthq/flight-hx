package flight._cpp;

private extern class WgpuTextureRecord_Ffi {
	@:native("flight_get_wgpu_texture_record_mip_level_count") static function get_mipLevelCount(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_wgpu_texture_record_mip_level_count") static function set_mipLevelCount(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_wgpu_texture_record_sample_count") static function get_sampleCount(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_wgpu_texture_record_sample_count") static function set_sampleCount(ptr:cpp.Star<cpp.Void>, value:Int):Int;
}

abstract WgpuTextureRecord(cpp.Star<cpp.Void>) {
	public var mipLevelCount(get, set):Int;

	inline function get_mipLevelCount():Int return WgpuTextureRecord_Ffi.get_mipLevelCount(this);

	inline function set_mipLevelCount(value:Int):Int { WgpuTextureRecord_Ffi.set_mipLevelCount(this, value); return value; }
	public var sampleCount(get, set):Int;

	inline function get_sampleCount():Int return WgpuTextureRecord_Ffi.get_sampleCount(this);

	inline function set_sampleCount(value:Int):Int { WgpuTextureRecord_Ffi.set_sampleCount(this, value); return value; }
}
