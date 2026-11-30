package flight._cpp;

private extern class WgpuShapeRendererData_Ffi {
	@:native("flight_get_wgpu_shape_renderer_data_last_content_id") static function get_lastContentId(ptr:cpp.Star<cpp.Void>):haxe.Int64;
	@:native("flight_set_wgpu_shape_renderer_data_last_content_id") static function set_lastContentId(ptr:cpp.Star<cpp.Void>, value:haxe.Int64):haxe.Int64;
	@:native("flight_get_wgpu_shape_renderer_data_last_h") static function get_lastH(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_wgpu_shape_renderer_data_last_h") static function set_lastH(ptr:cpp.Star<cpp.Void>, value:Float):Float;
	@:native("flight_get_wgpu_shape_renderer_data_last_pixel_ratio") static function get_lastPixelRatio(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_wgpu_shape_renderer_data_last_pixel_ratio") static function set_lastPixelRatio(ptr:cpp.Star<cpp.Void>, value:Float):Float;
	@:native("flight_get_wgpu_shape_renderer_data_last_w") static function get_lastW(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_wgpu_shape_renderer_data_last_w") static function set_lastW(ptr:cpp.Star<cpp.Void>, value:Float):Float;
	@:native("flight_get_wgpu_shape_renderer_data_mesh_version") static function get_meshVersion(ptr:cpp.Star<cpp.Void>):haxe.Int64;
	@:native("flight_set_wgpu_shape_renderer_data_mesh_version") static function set_meshVersion(ptr:cpp.Star<cpp.Void>, value:haxe.Int64):haxe.Int64;
}

abstract WgpuShapeRendererData(cpp.Star<cpp.Void>) {
	public var lastContentId(get, set):haxe.Int64;

	inline function get_lastContentId():haxe.Int64 return WgpuShapeRendererData_Ffi.get_lastContentId(this);

	inline function set_lastContentId(value:haxe.Int64):haxe.Int64 { WgpuShapeRendererData_Ffi.set_lastContentId(this, value); return value; }
	public var lastH(get, set):Float;

	inline function get_lastH():Float return WgpuShapeRendererData_Ffi.get_lastH(this);

	inline function set_lastH(value:Float):Float { WgpuShapeRendererData_Ffi.set_lastH(this, value); return value; }
	public var lastPixelRatio(get, set):Float;

	inline function get_lastPixelRatio():Float return WgpuShapeRendererData_Ffi.get_lastPixelRatio(this);

	inline function set_lastPixelRatio(value:Float):Float { WgpuShapeRendererData_Ffi.set_lastPixelRatio(this, value); return value; }
	public var lastW(get, set):Float;

	inline function get_lastW():Float return WgpuShapeRendererData_Ffi.get_lastW(this);

	inline function set_lastW(value:Float):Float { WgpuShapeRendererData_Ffi.set_lastW(this, value); return value; }
	public var meshVersion(get, set):haxe.Int64;

	inline function get_meshVersion():haxe.Int64 return WgpuShapeRendererData_Ffi.get_meshVersion(this);

	inline function set_meshVersion(value:haxe.Int64):haxe.Int64 { WgpuShapeRendererData_Ffi.set_meshVersion(this, value); return value; }
}
