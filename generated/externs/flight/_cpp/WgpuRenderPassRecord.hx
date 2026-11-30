package flight._cpp;

private extern class WgpuRenderPassRecord_Ffi {
	@:native("flight_get_wgpu_render_pass_record_has_encoder") static function get_hasEncoder(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_wgpu_render_pass_record_has_encoder") static function set_hasEncoder(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
	@:native("flight_get_wgpu_render_pass_record_owns_frame") static function get_ownsFrame(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_wgpu_render_pass_record_owns_frame") static function set_ownsFrame(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
}

abstract WgpuRenderPassRecord(cpp.Star<cpp.Void>) {
	public var hasEncoder(get, set):Bool;

	inline function get_hasEncoder():Bool return WgpuRenderPassRecord_Ffi.get_hasEncoder(this);

	inline function set_hasEncoder(value:Bool):Bool { WgpuRenderPassRecord_Ffi.set_hasEncoder(this, value); return value; }
	public var ownsFrame(get, set):Bool;

	inline function get_ownsFrame():Bool return WgpuRenderPassRecord_Ffi.get_ownsFrame(this);

	inline function set_ownsFrame(value:Bool):Bool { WgpuRenderPassRecord_Ffi.set_ownsFrame(this, value); return value; }
}
