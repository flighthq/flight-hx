package flight._cpp;

private extern class WgpuTextureRenderTargetDescriptor_Ffi {
	@:native("flight_get_wgpu_texture_render_target_descriptor_height") static function get_height(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_wgpu_texture_render_target_descriptor_height") static function set_height(ptr:cpp.Star<cpp.Void>, value:Float):Float;
	@:native("flight_get_wgpu_texture_render_target_descriptor_width") static function get_width(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_wgpu_texture_render_target_descriptor_width") static function set_width(ptr:cpp.Star<cpp.Void>, value:Float):Float;
}

abstract WgpuTextureRenderTargetDescriptor(cpp.Star<cpp.Void>) {
	public var height(get, set):Float;

	inline function get_height():Float return WgpuTextureRenderTargetDescriptor_Ffi.get_height(this);

	inline function set_height(value:Float):Float { WgpuTextureRenderTargetDescriptor_Ffi.set_height(this, value); return value; }
	public var width(get, set):Float;

	inline function get_width():Float return WgpuTextureRenderTargetDescriptor_Ffi.get_width(this);

	inline function set_width(value:Float):Float { WgpuTextureRenderTargetDescriptor_Ffi.set_width(this, value); return value; }
}
