package flight._cpp;

private extern class WgpuCustomDrawTarget_Ffi {
	@:native("flight_get_wgpu_custom_draw_target_caller_owned") static function get_callerOwned(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_wgpu_custom_draw_target_caller_owned") static function set_callerOwned(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
	@:native("flight_get_wgpu_custom_draw_target_height") static function get_height(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_wgpu_custom_draw_target_height") static function set_height(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_wgpu_custom_draw_target_sample_count") static function get_sampleCount(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_wgpu_custom_draw_target_sample_count") static function set_sampleCount(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_wgpu_custom_draw_target_stencil_reference") static function get_stencilReference(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_wgpu_custom_draw_target_stencil_reference") static function set_stencilReference(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_wgpu_custom_draw_target_width") static function get_width(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_wgpu_custom_draw_target_width") static function set_width(ptr:cpp.Star<cpp.Void>, value:Int):Int;
}

abstract WgpuCustomDrawTarget(cpp.Star<cpp.Void>) {
	public var callerOwned(get, set):Bool;

	inline function get_callerOwned():Bool return WgpuCustomDrawTarget_Ffi.get_callerOwned(this);

	inline function set_callerOwned(value:Bool):Bool { WgpuCustomDrawTarget_Ffi.set_callerOwned(this, value); return value; }
	public var height(get, set):Int;

	inline function get_height():Int return WgpuCustomDrawTarget_Ffi.get_height(this);

	inline function set_height(value:Int):Int { WgpuCustomDrawTarget_Ffi.set_height(this, value); return value; }
	public var sampleCount(get, set):Int;

	inline function get_sampleCount():Int return WgpuCustomDrawTarget_Ffi.get_sampleCount(this);

	inline function set_sampleCount(value:Int):Int { WgpuCustomDrawTarget_Ffi.set_sampleCount(this, value); return value; }
	public var stencilReference(get, set):Int;

	inline function get_stencilReference():Int return WgpuCustomDrawTarget_Ffi.get_stencilReference(this);

	inline function set_stencilReference(value:Int):Int { WgpuCustomDrawTarget_Ffi.set_stencilReference(this, value); return value; }
	public var width(get, set):Int;

	inline function get_width():Int return WgpuCustomDrawTarget_Ffi.get_width(this);

	inline function set_width(value:Int):Int { WgpuCustomDrawTarget_Ffi.set_width(this, value); return value; }
}
