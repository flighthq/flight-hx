package flight._cpp;

private extern class WgpuScreenRenderTarget_Ffi {
	@:native("flight_get_wgpu_screen_render_target_antialias") static function get_antialias(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_wgpu_screen_render_target_antialias") static function set_antialias(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
	@:native("flight_get_wgpu_screen_render_target_capture_bytes_per_row") static function get_captureBytesPerRow(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_wgpu_screen_render_target_capture_bytes_per_row") static function set_captureBytesPerRow(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_wgpu_screen_render_target_capture_enabled") static function get_captureEnabled(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_wgpu_screen_render_target_capture_enabled") static function set_captureEnabled(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
	@:native("flight_get_wgpu_screen_render_target_capture_height") static function get_captureHeight(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_wgpu_screen_render_target_capture_height") static function set_captureHeight(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_wgpu_screen_render_target_capture_width") static function get_captureWidth(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_wgpu_screen_render_target_capture_width") static function set_captureWidth(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_wgpu_screen_render_target_color_attachments") static function get_colorAttachments(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_wgpu_screen_render_target_color_attachments") static function set_colorAttachments(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_wgpu_screen_render_target_height") static function get_height(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_wgpu_screen_render_target_height") static function set_height(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_wgpu_screen_render_target_sample_count") static function get_sampleCount(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_wgpu_screen_render_target_sample_count") static function set_sampleCount(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_wgpu_screen_render_target_width") static function get_width(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_wgpu_screen_render_target_width") static function set_width(ptr:cpp.Star<cpp.Void>, value:Int):Int;
}

private extern class WgpuScreenRenderTarget_DirectEnumFieldFfi {
	@:native("flight_get_wgpu_screen_render_target_color_space")
	static function get_colorSpace(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_wgpu_screen_render_target_color_space")
	static function set_colorSpace(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

abstract WgpuScreenRenderTarget(cpp.Star<cpp.Void>) {
	public var colorSpace(get, set):flight.RenderTargetColorSpace;

	inline function get_colorSpace():flight.RenderTargetColorSpace return cast WgpuScreenRenderTarget_DirectEnumFieldFfi.get_colorSpace(this);

	inline function set_colorSpace(value:flight.RenderTargetColorSpace):flight.RenderTargetColorSpace {
		WgpuScreenRenderTarget_DirectEnumFieldFfi.set_colorSpace(this, cast value);
		return value;
	}


	public var antialias(get, set):Bool;

	inline function get_antialias():Bool return WgpuScreenRenderTarget_Ffi.get_antialias(this);

	inline function set_antialias(value:Bool):Bool { WgpuScreenRenderTarget_Ffi.set_antialias(this, value); return value; }
	public var captureBytesPerRow(get, set):Int;

	inline function get_captureBytesPerRow():Int return WgpuScreenRenderTarget_Ffi.get_captureBytesPerRow(this);

	inline function set_captureBytesPerRow(value:Int):Int { WgpuScreenRenderTarget_Ffi.set_captureBytesPerRow(this, value); return value; }
	public var captureEnabled(get, set):Bool;

	inline function get_captureEnabled():Bool return WgpuScreenRenderTarget_Ffi.get_captureEnabled(this);

	inline function set_captureEnabled(value:Bool):Bool { WgpuScreenRenderTarget_Ffi.set_captureEnabled(this, value); return value; }
	public var captureHeight(get, set):Int;

	inline function get_captureHeight():Int return WgpuScreenRenderTarget_Ffi.get_captureHeight(this);

	inline function set_captureHeight(value:Int):Int { WgpuScreenRenderTarget_Ffi.set_captureHeight(this, value); return value; }
	public var captureWidth(get, set):Int;

	inline function get_captureWidth():Int return WgpuScreenRenderTarget_Ffi.get_captureWidth(this);

	inline function set_captureWidth(value:Int):Int { WgpuScreenRenderTarget_Ffi.set_captureWidth(this, value); return value; }
	public var colorAttachments(get, set):Int;

	inline function get_colorAttachments():Int return WgpuScreenRenderTarget_Ffi.get_colorAttachments(this);

	inline function set_colorAttachments(value:Int):Int { WgpuScreenRenderTarget_Ffi.set_colorAttachments(this, value); return value; }
	public var height(get, set):Int;

	inline function get_height():Int return WgpuScreenRenderTarget_Ffi.get_height(this);

	inline function set_height(value:Int):Int { WgpuScreenRenderTarget_Ffi.set_height(this, value); return value; }
	public var sampleCount(get, set):Int;

	inline function get_sampleCount():Int return WgpuScreenRenderTarget_Ffi.get_sampleCount(this);

	inline function set_sampleCount(value:Int):Int { WgpuScreenRenderTarget_Ffi.set_sampleCount(this, value); return value; }
	public var width(get, set):Int;

	inline function get_width():Int return WgpuScreenRenderTarget_Ffi.get_width(this);

	inline function set_width(value:Int):Int { WgpuScreenRenderTarget_Ffi.set_width(this, value); return value; }
}
