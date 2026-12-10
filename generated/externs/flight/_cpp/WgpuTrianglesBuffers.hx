package flight._cpp;

private extern class WgpuTrianglesBuffers_Ffi {
	@:native("flight_get_wgpu_triangles_buffers_color_capacity") static function get_colorCapacity(ptr:cpp.Star<cpp.Void>):haxe.Int64;
	@:native("flight_set_wgpu_triangles_buffers_color_capacity") static function set_colorCapacity(ptr:cpp.Star<cpp.Void>, value:haxe.Int64):haxe.Int64;
	@:native("flight_get_wgpu_triangles_buffers_index_capacity") static function get_indexCapacity(ptr:cpp.Star<cpp.Void>):haxe.Int64;
	@:native("flight_set_wgpu_triangles_buffers_index_capacity") static function set_indexCapacity(ptr:cpp.Star<cpp.Void>, value:haxe.Int64):haxe.Int64;
	@:native("flight_get_wgpu_triangles_buffers_position_capacity") static function get_positionCapacity(ptr:cpp.Star<cpp.Void>):haxe.Int64;
	@:native("flight_set_wgpu_triangles_buffers_position_capacity") static function set_positionCapacity(ptr:cpp.Star<cpp.Void>, value:haxe.Int64):haxe.Int64;
	@:native("flight_get_wgpu_triangles_buffers_uv_capacity") static function get_uvCapacity(ptr:cpp.Star<cpp.Void>):haxe.Int64;
	@:native("flight_set_wgpu_triangles_buffers_uv_capacity") static function set_uvCapacity(ptr:cpp.Star<cpp.Void>, value:haxe.Int64):haxe.Int64;
}

abstract WgpuTrianglesBuffers(cpp.Star<cpp.Void>) {
	public var colorCapacity(get, set):haxe.Int64;

	inline function get_colorCapacity():haxe.Int64 return WgpuTrianglesBuffers_Ffi.get_colorCapacity(this);

	inline function set_colorCapacity(value:haxe.Int64):haxe.Int64 { WgpuTrianglesBuffers_Ffi.set_colorCapacity(this, value); return value; }
	public var indexCapacity(get, set):haxe.Int64;

	inline function get_indexCapacity():haxe.Int64 return WgpuTrianglesBuffers_Ffi.get_indexCapacity(this);

	inline function set_indexCapacity(value:haxe.Int64):haxe.Int64 { WgpuTrianglesBuffers_Ffi.set_indexCapacity(this, value); return value; }
	public var positionCapacity(get, set):haxe.Int64;

	inline function get_positionCapacity():haxe.Int64 return WgpuTrianglesBuffers_Ffi.get_positionCapacity(this);

	inline function set_positionCapacity(value:haxe.Int64):haxe.Int64 { WgpuTrianglesBuffers_Ffi.set_positionCapacity(this, value); return value; }
	public var uvCapacity(get, set):haxe.Int64;

	inline function get_uvCapacity():haxe.Int64 return WgpuTrianglesBuffers_Ffi.get_uvCapacity(this);

	inline function set_uvCapacity(value:haxe.Int64):haxe.Int64 { WgpuTrianglesBuffers_Ffi.set_uvCapacity(this, value); return value; }
}
