package flight._cpp;

private extern class WgpuRenderTexturePool_Ffi {
	@:native("flight_get_wgpu_render_texture_pool_destroyed") static function get_destroyed(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_wgpu_render_texture_pool_destroyed") static function set_destroyed(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
}

abstract WgpuRenderTexturePool(cpp.Star<cpp.Void>) {
	public var destroyed(get, set):Bool;

	inline function get_destroyed():Bool return WgpuRenderTexturePool_Ffi.get_destroyed(this);

	inline function set_destroyed(value:Bool):Bool { WgpuRenderTexturePool_Ffi.set_destroyed(this, value); return value; }
}
