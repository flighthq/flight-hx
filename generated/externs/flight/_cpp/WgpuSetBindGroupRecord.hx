package flight._cpp;

private extern class WgpuSetBindGroupRecord_Ffi {
	@:native("flight_get_wgpu_set_bind_group_record_index") static function get_index(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_wgpu_set_bind_group_record_index") static function set_index(ptr:cpp.Star<cpp.Void>, value:Int):Int;
}

abstract WgpuSetBindGroupRecord(cpp.Star<cpp.Void>) {
	public var index(get, set):Int;

	inline function get_index():Int return WgpuSetBindGroupRecord_Ffi.get_index(this);

	inline function set_index(value:Int):Int { WgpuSetBindGroupRecord_Ffi.set_index(this, value); return value; }
}
