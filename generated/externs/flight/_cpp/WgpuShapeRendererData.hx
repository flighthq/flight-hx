package flight._cpp;

private extern class WgpuShapeRendererData_Ffi {
	@:native("flight_get_wgpu_shape_renderer_data_alloc_h") static function get_allocH(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_wgpu_shape_renderer_data_alloc_h") static function set_allocH(ptr:cpp.Star<cpp.Void>, value:Float):Float;
	@:native("flight_get_wgpu_shape_renderer_data_alloc_w") static function get_allocW(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_wgpu_shape_renderer_data_alloc_w") static function set_allocW(ptr:cpp.Star<cpp.Void>, value:Float):Float;
	@:native("flight_get_wgpu_shape_renderer_data_last_content_id") static function get_lastContentId(ptr:cpp.Star<cpp.Void>):haxe.Int64;
	@:native("flight_set_wgpu_shape_renderer_data_last_content_id") static function set_lastContentId(ptr:cpp.Star<cpp.Void>, value:haxe.Int64):haxe.Int64;
	@:native("flight_get_wgpu_shape_renderer_data_last_h") static function get_lastH(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_wgpu_shape_renderer_data_last_h") static function set_lastH(ptr:cpp.Star<cpp.Void>, value:Float):Float;
	@:native("flight_get_wgpu_shape_renderer_data_last_pixel_ratio_x") static function get_lastPixelRatioX(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_wgpu_shape_renderer_data_last_pixel_ratio_x") static function set_lastPixelRatioX(ptr:cpp.Star<cpp.Void>, value:Float):Float;
	@:native("flight_get_wgpu_shape_renderer_data_last_pixel_ratio_y") static function get_lastPixelRatioY(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_wgpu_shape_renderer_data_last_pixel_ratio_y") static function set_lastPixelRatioY(ptr:cpp.Star<cpp.Void>, value:Float):Float;
	@:native("flight_get_wgpu_shape_renderer_data_last_w") static function get_lastW(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_wgpu_shape_renderer_data_last_w") static function set_lastW(ptr:cpp.Star<cpp.Void>, value:Float):Float;
	@:native("flight_get_wgpu_shape_renderer_data_mesh_version") static function get_meshVersion(ptr:cpp.Star<cpp.Void>):haxe.Int64;
	@:native("flight_set_wgpu_shape_renderer_data_mesh_version") static function set_meshVersion(ptr:cpp.Star<cpp.Void>, value:haxe.Int64):haxe.Int64;
}

abstract WgpuShapeRendererData(cpp.Star<cpp.Void>) {
	public var allocH(get, set):Float;

	inline function get_allocH():Float return WgpuShapeRendererData_Ffi.get_allocH(this);

	inline function set_allocH(value:Float):Float { WgpuShapeRendererData_Ffi.set_allocH(this, value); return value; }
	public var allocW(get, set):Float;

	inline function get_allocW():Float return WgpuShapeRendererData_Ffi.get_allocW(this);

	inline function set_allocW(value:Float):Float { WgpuShapeRendererData_Ffi.set_allocW(this, value); return value; }
	public var lastContentId(get, set):haxe.Int64;

	inline function get_lastContentId():haxe.Int64 return WgpuShapeRendererData_Ffi.get_lastContentId(this);

	inline function set_lastContentId(value:haxe.Int64):haxe.Int64 { WgpuShapeRendererData_Ffi.set_lastContentId(this, value); return value; }
	public var lastH(get, set):Float;

	inline function get_lastH():Float return WgpuShapeRendererData_Ffi.get_lastH(this);

	inline function set_lastH(value:Float):Float { WgpuShapeRendererData_Ffi.set_lastH(this, value); return value; }
	public var lastPixelRatioX(get, set):Float;

	inline function get_lastPixelRatioX():Float return WgpuShapeRendererData_Ffi.get_lastPixelRatioX(this);

	inline function set_lastPixelRatioX(value:Float):Float { WgpuShapeRendererData_Ffi.set_lastPixelRatioX(this, value); return value; }
	public var lastPixelRatioY(get, set):Float;

	inline function get_lastPixelRatioY():Float return WgpuShapeRendererData_Ffi.get_lastPixelRatioY(this);

	inline function set_lastPixelRatioY(value:Float):Float { WgpuShapeRendererData_Ffi.set_lastPixelRatioY(this, value); return value; }
	public var lastW(get, set):Float;

	inline function get_lastW():Float return WgpuShapeRendererData_Ffi.get_lastW(this);

	inline function set_lastW(value:Float):Float { WgpuShapeRendererData_Ffi.set_lastW(this, value); return value; }
	public var meshVersion(get, set):haxe.Int64;

	inline function get_meshVersion():haxe.Int64 return WgpuShapeRendererData_Ffi.get_meshVersion(this);

	inline function set_meshVersion(value:haxe.Int64):haxe.Int64 { WgpuShapeRendererData_Ffi.set_meshVersion(this, value); return value; }
}
