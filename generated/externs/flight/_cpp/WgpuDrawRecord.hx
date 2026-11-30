package flight._cpp;

private extern class WgpuDrawRecord_Ffi {
	@:native("flight_get_wgpu_draw_record_instance_count") static function get_instanceCount(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_wgpu_draw_record_instance_count") static function set_instanceCount(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_wgpu_draw_record_vertex_count") static function get_vertexCount(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_wgpu_draw_record_vertex_count") static function set_vertexCount(ptr:cpp.Star<cpp.Void>, value:Int):Int;
}

abstract WgpuDrawRecord(cpp.Star<cpp.Void>) {
	public var instanceCount(get, set):Int;

	inline function get_instanceCount():Int return WgpuDrawRecord_Ffi.get_instanceCount(this);

	inline function set_instanceCount(value:Int):Int { WgpuDrawRecord_Ffi.set_instanceCount(this, value); return value; }
	public var vertexCount(get, set):Int;

	inline function get_vertexCount():Int return WgpuDrawRecord_Ffi.get_vertexCount(this);

	inline function set_vertexCount(value:Int):Int { WgpuDrawRecord_Ffi.set_vertexCount(this, value); return value; }
}
