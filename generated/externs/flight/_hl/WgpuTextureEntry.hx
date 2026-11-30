package flight._hl;

private extern class WgpuTextureEntry_Ffi {
	@:hlNative("flight", "flight_get_wgpu_texture_entry_mip_level_count")
	static function get_mipLevelCount(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_wgpu_texture_entry_mip_level_count")
	static function set_mipLevelCount(ptr:hl.Bytes, value:Int):Int;
}

abstract WgpuTextureEntry(hl.Bytes) {
	public var mipLevelCount(get, set):Int;

	inline function get_mipLevelCount():Int return WgpuTextureEntry_Ffi.get_mipLevelCount(this);

	inline function set_mipLevelCount(value:Int):Int { WgpuTextureEntry_Ffi.set_mipLevelCount(this, value); return value; }
}
