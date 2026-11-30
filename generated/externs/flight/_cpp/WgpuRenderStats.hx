package flight._cpp;

private extern class WgpuRenderStats_Ffi {
	@:native("flight_get_wgpu_render_stats_draw_call_count") static function get_drawCallCount(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_wgpu_render_stats_draw_call_count") static function set_drawCallCount(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_wgpu_render_stats_instance_count") static function get_instanceCount(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_wgpu_render_stats_instance_count") static function set_instanceCount(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_wgpu_render_stats_batch_flush_count") static function get_batchFlushCount(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_wgpu_render_stats_batch_flush_count") static function set_batchFlushCount(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_wgpu_render_stats_texture_upload_count") static function get_textureUploadCount(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_wgpu_render_stats_texture_upload_count") static function set_textureUploadCount(ptr:cpp.Star<cpp.Void>, value:Int):Int;
}

abstract WgpuRenderStats(cpp.Star<cpp.Void>) {
	public var drawCallCount(get, set):Int;

	inline function get_drawCallCount():Int return WgpuRenderStats_Ffi.get_drawCallCount(this);

	inline function set_drawCallCount(value:Int):Int { WgpuRenderStats_Ffi.set_drawCallCount(this, value); return value; }
	public var instanceCount(get, set):Int;

	inline function get_instanceCount():Int return WgpuRenderStats_Ffi.get_instanceCount(this);

	inline function set_instanceCount(value:Int):Int { WgpuRenderStats_Ffi.set_instanceCount(this, value); return value; }
	public var batchFlushCount(get, set):Int;

	inline function get_batchFlushCount():Int return WgpuRenderStats_Ffi.get_batchFlushCount(this);

	inline function set_batchFlushCount(value:Int):Int { WgpuRenderStats_Ffi.set_batchFlushCount(this, value); return value; }
	public var textureUploadCount(get, set):Int;

	inline function get_textureUploadCount():Int return WgpuRenderStats_Ffi.get_textureUploadCount(this);

	inline function set_textureUploadCount(value:Int):Int { WgpuRenderStats_Ffi.set_textureUploadCount(this, value); return value; }
}
