package flight._cpp;

private extern class WgpuVertexBufferLayoutRecord_Ffi {
	@:native("flight_get_wgpu_vertex_buffer_layout_record_array_stride") static function get_arrayStride(ptr:cpp.Star<cpp.Void>):haxe.Int64;
	@:native("flight_set_wgpu_vertex_buffer_layout_record_array_stride") static function set_arrayStride(ptr:cpp.Star<cpp.Void>, value:haxe.Int64):haxe.Int64;
}

abstract WgpuVertexBufferLayoutRecord(cpp.Star<cpp.Void>) {
	public var arrayStride(get, set):haxe.Int64;

	inline function get_arrayStride():haxe.Int64 return WgpuVertexBufferLayoutRecord_Ffi.get_arrayStride(this);

	inline function set_arrayStride(value:haxe.Int64):haxe.Int64 { WgpuVertexBufferLayoutRecord_Ffi.set_arrayStride(this, value); return value; }
}
