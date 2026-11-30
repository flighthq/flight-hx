package flight._cpp;

private extern class WgpuQuadBatchWriterBufferSlot_Ffi {
	@:native("flight_get_wgpu_quad_batch_writer_buffer_slot_instance_capacity") static function get_instanceCapacity(ptr:cpp.Star<cpp.Void>):haxe.Int64;
	@:native("flight_set_wgpu_quad_batch_writer_buffer_slot_instance_capacity") static function set_instanceCapacity(ptr:cpp.Star<cpp.Void>, value:haxe.Int64):haxe.Int64;
	@:native("flight_get_wgpu_quad_batch_writer_buffer_slot_material_capacity") static function get_materialCapacity(ptr:cpp.Star<cpp.Void>):haxe.Int64;
	@:native("flight_set_wgpu_quad_batch_writer_buffer_slot_material_capacity") static function set_materialCapacity(ptr:cpp.Star<cpp.Void>, value:haxe.Int64):haxe.Int64;
}

abstract WgpuQuadBatchWriterBufferSlot(cpp.Star<cpp.Void>) {
	public var instanceCapacity(get, set):haxe.Int64;

	inline function get_instanceCapacity():haxe.Int64 return WgpuQuadBatchWriterBufferSlot_Ffi.get_instanceCapacity(this);

	inline function set_instanceCapacity(value:haxe.Int64):haxe.Int64 { WgpuQuadBatchWriterBufferSlot_Ffi.set_instanceCapacity(this, value); return value; }
	public var materialCapacity(get, set):haxe.Int64;

	inline function get_materialCapacity():haxe.Int64 return WgpuQuadBatchWriterBufferSlot_Ffi.get_materialCapacity(this);

	inline function set_materialCapacity(value:haxe.Int64):haxe.Int64 { WgpuQuadBatchWriterBufferSlot_Ffi.set_materialCapacity(this, value); return value; }
}
