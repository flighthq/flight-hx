package flight._cpp;

private extern class WgpuTextureWriteRecord_Ffi {
	@:native("flight_get_wgpu_texture_write_record_mip_level") static function get_mipLevel(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_wgpu_texture_write_record_mip_level") static function set_mipLevel(ptr:cpp.Star<cpp.Void>, value:Int):Int;
}

abstract WgpuTextureWriteRecord(cpp.Star<cpp.Void>) {
	public var mipLevel(get, set):Int;

	inline function get_mipLevel():Int return WgpuTextureWriteRecord_Ffi.get_mipLevel(this);

	inline function set_mipLevel(value:Int):Int { WgpuTextureWriteRecord_Ffi.set_mipLevel(this, value); return value; }
}
