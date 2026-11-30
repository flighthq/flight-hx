package flight._cpp;

private extern class WgpuSetVertexBufferRecord_Ffi {
	@:native("flight_get_wgpu_set_vertex_buffer_record_slot") static function get_slot(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_wgpu_set_vertex_buffer_record_slot") static function set_slot(ptr:cpp.Star<cpp.Void>, value:Int):Int;
}

abstract WgpuSetVertexBufferRecord(cpp.Star<cpp.Void>) {
	public var slot(get, set):Int;

	inline function get_slot():Int return WgpuSetVertexBufferRecord_Ffi.get_slot(this);

	inline function set_slot(value:Int):Int { WgpuSetVertexBufferRecord_Ffi.set_slot(this, value); return value; }
}
