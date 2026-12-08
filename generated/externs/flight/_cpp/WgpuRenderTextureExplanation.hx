package flight._cpp;

private extern class WgpuRenderTextureExplanation_Ffi {
	@:native("flight_get_wgpu_render_texture_explanation_height") static function get_height(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_wgpu_render_texture_explanation_height") static function set_height(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_wgpu_render_texture_explanation_width") static function get_width(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_wgpu_render_texture_explanation_width") static function set_width(ptr:cpp.Star<cpp.Void>, value:Int):Int;
}

private extern class WgpuRenderTextureExplanation_DirectEnumFieldFfi {
	@:native("flight_get_wgpu_render_texture_explanation_status")
	static function get_status(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_wgpu_render_texture_explanation_status")
	static function set_status(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

abstract WgpuRenderTextureExplanation(cpp.Star<cpp.Void>) {
	public var status(get, set):flight.WgpuRenderTextureStatus;

	inline function get_status():flight.WgpuRenderTextureStatus return cast WgpuRenderTextureExplanation_DirectEnumFieldFfi.get_status(this);

	inline function set_status(value:flight.WgpuRenderTextureStatus):flight.WgpuRenderTextureStatus {
		WgpuRenderTextureExplanation_DirectEnumFieldFfi.set_status(this, cast value);
		return value;
	}


	public var height(get, set):Int;

	inline function get_height():Int return WgpuRenderTextureExplanation_Ffi.get_height(this);

	inline function set_height(value:Int):Int { WgpuRenderTextureExplanation_Ffi.set_height(this, value); return value; }
	public var width(get, set):Int;

	inline function get_width():Int return WgpuRenderTextureExplanation_Ffi.get_width(this);

	inline function set_width(value:Int):Int { WgpuRenderTextureExplanation_Ffi.set_width(this, value); return value; }
}
