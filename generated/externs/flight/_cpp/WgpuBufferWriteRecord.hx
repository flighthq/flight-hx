package flight._cpp;

private extern class WgpuBufferWriteRecord_Ffi {
	@:native("flight_get_wgpu_buffer_write_record_offset") static function get_offset(ptr:cpp.Star<cpp.Void>):haxe.Int64;
	@:native("flight_set_wgpu_buffer_write_record_offset") static function set_offset(ptr:cpp.Star<cpp.Void>, value:haxe.Int64):haxe.Int64;
}

abstract WgpuBufferWriteRecord(cpp.Star<cpp.Void>) {
	public var offset(get, set):haxe.Int64;

	inline function get_offset():haxe.Int64 return WgpuBufferWriteRecord_Ffi.get_offset(this);

	inline function set_offset(value:haxe.Int64):haxe.Int64 { WgpuBufferWriteRecord_Ffi.set_offset(this, value); return value; }
}
