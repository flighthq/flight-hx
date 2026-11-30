package flight._cpp;

private extern class WgpuBindGroupEntryRecord_Ffi {
	@:native("flight_get_wgpu_bind_group_entry_record_binding") static function get_binding(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_wgpu_bind_group_entry_record_binding") static function set_binding(ptr:cpp.Star<cpp.Void>, value:Int):Int;
}

abstract WgpuBindGroupEntryRecord(cpp.Star<cpp.Void>) {
	public var binding(get, set):Int;

	inline function get_binding():Int return WgpuBindGroupEntryRecord_Ffi.get_binding(this);

	inline function set_binding(value:Int):Int { WgpuBindGroupEntryRecord_Ffi.set_binding(this, value); return value; }
}
