package flight._cpp;

private extern class WgpuMeshInstanceBufferSlot_Ffi {
	@:native("flight_get_wgpu_mesh_instance_buffer_slot_capacity") static function get_capacity(ptr:cpp.Star<cpp.Void>):haxe.Int64;
	@:native("flight_set_wgpu_mesh_instance_buffer_slot_capacity") static function set_capacity(ptr:cpp.Star<cpp.Void>, value:haxe.Int64):haxe.Int64;
}

abstract WgpuMeshInstanceBufferSlot(cpp.Star<cpp.Void>) {
	public var capacity(get, set):haxe.Int64;

	inline function get_capacity():haxe.Int64 return WgpuMeshInstanceBufferSlot_Ffi.get_capacity(this);

	inline function set_capacity(value:haxe.Int64):haxe.Int64 { WgpuMeshInstanceBufferSlot_Ffi.set_capacity(this, value); return value; }
}
