package flight._cpp;

private extern class WgpuDrawIndexedRecord_Ffi {
	@:native("flight_get_wgpu_draw_indexed_record_base_vertex") static function get_baseVertex(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_wgpu_draw_indexed_record_base_vertex") static function set_baseVertex(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_wgpu_draw_indexed_record_first_index") static function get_firstIndex(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_wgpu_draw_indexed_record_first_index") static function set_firstIndex(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_wgpu_draw_indexed_record_first_instance") static function get_firstInstance(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_wgpu_draw_indexed_record_first_instance") static function set_firstInstance(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_wgpu_draw_indexed_record_index_count") static function get_indexCount(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_wgpu_draw_indexed_record_index_count") static function set_indexCount(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_wgpu_draw_indexed_record_instance_count") static function get_instanceCount(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_wgpu_draw_indexed_record_instance_count") static function set_instanceCount(ptr:cpp.Star<cpp.Void>, value:Int):Int;
}

abstract WgpuDrawIndexedRecord(cpp.Star<cpp.Void>) {
	public var baseVertex(get, set):Int;

	inline function get_baseVertex():Int return WgpuDrawIndexedRecord_Ffi.get_baseVertex(this);

	inline function set_baseVertex(value:Int):Int { WgpuDrawIndexedRecord_Ffi.set_baseVertex(this, value); return value; }
	public var firstIndex(get, set):Int;

	inline function get_firstIndex():Int return WgpuDrawIndexedRecord_Ffi.get_firstIndex(this);

	inline function set_firstIndex(value:Int):Int { WgpuDrawIndexedRecord_Ffi.set_firstIndex(this, value); return value; }
	public var firstInstance(get, set):Int;

	inline function get_firstInstance():Int return WgpuDrawIndexedRecord_Ffi.get_firstInstance(this);

	inline function set_firstInstance(value:Int):Int { WgpuDrawIndexedRecord_Ffi.set_firstInstance(this, value); return value; }
	public var indexCount(get, set):Int;

	inline function get_indexCount():Int return WgpuDrawIndexedRecord_Ffi.get_indexCount(this);

	inline function set_indexCount(value:Int):Int { WgpuDrawIndexedRecord_Ffi.set_indexCount(this, value); return value; }
	public var instanceCount(get, set):Int;

	inline function get_instanceCount():Int return WgpuDrawIndexedRecord_Ffi.get_instanceCount(this);

	inline function set_instanceCount(value:Int):Int { WgpuDrawIndexedRecord_Ffi.set_instanceCount(this, value); return value; }
}
