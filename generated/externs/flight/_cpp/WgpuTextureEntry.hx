package flight._cpp;

private extern class WgpuTextureEntry_Ffi {
	@:native("flight_get_wgpu_texture_entry_mip_level_count") static function get_mipLevelCount(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_wgpu_texture_entry_mip_level_count") static function set_mipLevelCount(ptr:cpp.Star<cpp.Void>, value:Int):Int;
}

abstract WgpuTextureEntry(cpp.Star<cpp.Void>) {
	public var mipLevelCount(get, set):Int;

	inline function get_mipLevelCount():Int return WgpuTextureEntry_Ffi.get_mipLevelCount(this);

	inline function set_mipLevelCount(value:Int):Int { WgpuTextureEntry_Ffi.set_mipLevelCount(this, value); return value; }
}
