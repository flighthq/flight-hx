package flight._cpp;

private extern class WgpuRenderPassBeginRecord_Ffi {
	@:native("flight_get_wgpu_render_pass_begin_record_stencil_clear") static function get_stencilClear(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_wgpu_render_pass_begin_record_stencil_clear") static function set_stencilClear(ptr:cpp.Star<cpp.Void>, value:Int):Int;
}

abstract WgpuRenderPassBeginRecord(cpp.Star<cpp.Void>) {
	public var stencilClear(get, set):Int;

	inline function get_stencilClear():Int return WgpuRenderPassBeginRecord_Ffi.get_stencilClear(this);

	inline function set_stencilClear(value:Int):Int { WgpuRenderPassBeginRecord_Ffi.set_stencilClear(this, value); return value; }
}
