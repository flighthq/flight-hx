package flight._cpp;

private extern class WgpuRenderPassBeginRecord_Ffi {
	@:native("flight_get_wgpu_render_pass_begin_record_stencil_clear") static function get_stencilClear(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_wgpu_render_pass_begin_record_stencil_clear") static function set_stencilClear(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_wgpu_render_pass_begin_record_stencil_load") static function get_stencilLoad(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_wgpu_render_pass_begin_record_stencil_load") static function set_stencilLoad(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
}

private extern class WgpuRenderPassBeginRecord_OptionFieldFfi {
	@:native("flight_has_wgpu_render_pass_begin_record_depth_clear")
	static function has_depthClear(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_wgpu_render_pass_begin_record_depth_clear")
	static function clear_depthClear(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_wgpu_render_pass_begin_record_depth_clear")
	static function get_depthClear(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_wgpu_render_pass_begin_record_depth_clear")
	static function set_depthClear(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
}

abstract WgpuRenderPassBeginRecord(cpp.Star<cpp.Void>) {
	public var depthClear(get, set):Null<Single>;

	inline function get_depthClear():Null<Single> {
		var out:cpp.Float32 = 0;
		return WgpuRenderPassBeginRecord_OptionFieldFfi.get_depthClear(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_depthClear(value:Null<Single>):Null<Single> {
		if (value == null) {
			WgpuRenderPassBeginRecord_OptionFieldFfi.clear_depthClear(this);
			return null;
		}
		WgpuRenderPassBeginRecord_OptionFieldFfi.set_depthClear(this, cast value);
		return value;
	}

	public inline function hasDepthClear():Bool return WgpuRenderPassBeginRecord_OptionFieldFfi.has_depthClear(this);
	public inline function clearDepthClear():Bool return WgpuRenderPassBeginRecord_OptionFieldFfi.clear_depthClear(this);


	public var stencilClear(get, set):Int;

	inline function get_stencilClear():Int return WgpuRenderPassBeginRecord_Ffi.get_stencilClear(this);

	inline function set_stencilClear(value:Int):Int { WgpuRenderPassBeginRecord_Ffi.set_stencilClear(this, value); return value; }
	public var stencilLoad(get, set):Bool;

	inline function get_stencilLoad():Bool return WgpuRenderPassBeginRecord_Ffi.get_stencilLoad(this);

	inline function set_stencilLoad(value:Bool):Bool { WgpuRenderPassBeginRecord_Ffi.set_stencilLoad(this, value); return value; }
}
