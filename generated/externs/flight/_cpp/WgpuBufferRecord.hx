package flight._cpp;

private extern class WgpuBufferRecord_Ffi {
	@:native("flight_get_wgpu_buffer_record_size") static function get_size(ptr:cpp.Star<cpp.Void>):haxe.Int64;
	@:native("flight_set_wgpu_buffer_record_size") static function set_size(ptr:cpp.Star<cpp.Void>, value:haxe.Int64):haxe.Int64;
}

abstract WgpuBufferRecord(cpp.Star<cpp.Void>) {
	public var size(get, set):haxe.Int64;

	inline function get_size():haxe.Int64 return WgpuBufferRecord_Ffi.get_size(this);

	inline function set_size(value:haxe.Int64):haxe.Int64 { WgpuBufferRecord_Ffi.set_size(this, value); return value; }
}
