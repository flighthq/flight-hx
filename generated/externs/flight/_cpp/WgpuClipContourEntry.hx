package flight._cpp;

private extern class WgpuClipContourEntry_Ffi {
	@:native("flight_get_wgpu_clip_contour_entry_vertex_count") static function get_vertexCount(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_wgpu_clip_contour_entry_vertex_count") static function set_vertexCount(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_wgpu_clip_contour_entry_depth") static function get_depth(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_wgpu_clip_contour_entry_depth") static function set_depth(ptr:cpp.Star<cpp.Void>, value:Int):Int;
}

abstract WgpuClipContourEntry(cpp.Star<cpp.Void>) {
	public var vertexCount(get, set):Int;

	inline function get_vertexCount():Int return WgpuClipContourEntry_Ffi.get_vertexCount(this);

	inline function set_vertexCount(value:Int):Int { WgpuClipContourEntry_Ffi.set_vertexCount(this, value); return value; }
	public var depth(get, set):Int;

	inline function get_depth():Int return WgpuClipContourEntry_Ffi.get_depth(this);

	inline function set_depth(value:Int):Int { WgpuClipContourEntry_Ffi.set_depth(this, value); return value; }
}
