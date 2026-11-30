package flight._cpp;

private extern class WgpuCompressedTextureSupport_Ffi {
	@:native("flight_get_wgpu_compressed_texture_support_astc") static function get_astc(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_wgpu_compressed_texture_support_astc") static function set_astc(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
	@:native("flight_get_wgpu_compressed_texture_support_bc") static function get_bc(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_wgpu_compressed_texture_support_bc") static function set_bc(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
	@:native("flight_get_wgpu_compressed_texture_support_etc2") static function get_etc2(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_wgpu_compressed_texture_support_etc2") static function set_etc2(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
}

abstract WgpuCompressedTextureSupport(cpp.Star<cpp.Void>) {
	public var astc(get, set):Bool;

	inline function get_astc():Bool return WgpuCompressedTextureSupport_Ffi.get_astc(this);

	inline function set_astc(value:Bool):Bool { WgpuCompressedTextureSupport_Ffi.set_astc(this, value); return value; }
	public var bc(get, set):Bool;

	inline function get_bc():Bool return WgpuCompressedTextureSupport_Ffi.get_bc(this);

	inline function set_bc(value:Bool):Bool { WgpuCompressedTextureSupport_Ffi.set_bc(this, value); return value; }
	public var etc2(get, set):Bool;

	inline function get_etc2():Bool return WgpuCompressedTextureSupport_Ffi.get_etc2(this);

	inline function set_etc2(value:Bool):Bool { WgpuCompressedTextureSupport_Ffi.set_etc2(this, value); return value; }
}
