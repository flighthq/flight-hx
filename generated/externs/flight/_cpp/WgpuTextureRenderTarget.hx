package flight._cpp;

private extern class WgpuTextureRenderTarget_Ffi {
	@:native("flight_get_wgpu_texture_render_target_color_attachments") static function get_colorAttachments(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_wgpu_texture_render_target_color_attachments") static function set_colorAttachments(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_wgpu_texture_render_target_height") static function get_height(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_wgpu_texture_render_target_height") static function set_height(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_wgpu_texture_render_target_mip_level_count") static function get_mipLevelCount(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_wgpu_texture_render_target_mip_level_count") static function set_mipLevelCount(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_wgpu_texture_render_target_sample_count") static function get_sampleCount(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_wgpu_texture_render_target_sample_count") static function set_sampleCount(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_wgpu_texture_render_target_width") static function get_width(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_wgpu_texture_render_target_width") static function set_width(ptr:cpp.Star<cpp.Void>, value:Int):Int;
}

private extern class WgpuTextureRenderTarget_DirectEnumFieldFfi {
	@:native("flight_get_wgpu_texture_render_target_color_space")
	static function get_colorSpace(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_wgpu_texture_render_target_color_space")
	static function set_colorSpace(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

abstract WgpuTextureRenderTarget(cpp.Star<cpp.Void>) {
	public var colorSpace(get, set):flight.RenderTargetColorSpace;

	inline function get_colorSpace():flight.RenderTargetColorSpace return cast WgpuTextureRenderTarget_DirectEnumFieldFfi.get_colorSpace(this);

	inline function set_colorSpace(value:flight.RenderTargetColorSpace):flight.RenderTargetColorSpace {
		WgpuTextureRenderTarget_DirectEnumFieldFfi.set_colorSpace(this, cast value);
		return value;
	}


	public var colorAttachments(get, set):Int;

	inline function get_colorAttachments():Int return WgpuTextureRenderTarget_Ffi.get_colorAttachments(this);

	inline function set_colorAttachments(value:Int):Int { WgpuTextureRenderTarget_Ffi.set_colorAttachments(this, value); return value; }
	public var height(get, set):Int;

	inline function get_height():Int return WgpuTextureRenderTarget_Ffi.get_height(this);

	inline function set_height(value:Int):Int { WgpuTextureRenderTarget_Ffi.set_height(this, value); return value; }
	public var mipLevelCount(get, set):Int;

	inline function get_mipLevelCount():Int return WgpuTextureRenderTarget_Ffi.get_mipLevelCount(this);

	inline function set_mipLevelCount(value:Int):Int { WgpuTextureRenderTarget_Ffi.set_mipLevelCount(this, value); return value; }
	public var sampleCount(get, set):Int;

	inline function get_sampleCount():Int return WgpuTextureRenderTarget_Ffi.get_sampleCount(this);

	inline function set_sampleCount(value:Int):Int { WgpuTextureRenderTarget_Ffi.set_sampleCount(this, value); return value; }
	public var width(get, set):Int;

	inline function get_width():Int return WgpuTextureRenderTarget_Ffi.get_width(this);

	inline function set_width(value:Int):Int { WgpuTextureRenderTarget_Ffi.set_width(this, value); return value; }
}
