package flight._hl;

private extern class WgpuShaderModuleRecord_Ffi {
	@:hlNative("flight", "flight_free_string")
	static function freeString(value:hl.Bytes):Void;
	@:hlNative("flight", "flight_field_get_wgpu_shader_module_record_source")
	static function get_source(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_field_set_wgpu_shader_module_record_source")
	static function set_source(ptr:hl.Bytes, value:hl.Bytes):Void;
}

abstract WgpuShaderModuleRecord(hl.Bytes) {
	public var source(get, set):String;
	inline function get_source():String { var raw = WgpuShaderModuleRecord_Ffi.get_source(this); if (raw == null) return null; var value:String = @:privateAccess String.fromUTF8(raw); WgpuShaderModuleRecord_Ffi.freeString(raw); return value; }
	inline function set_source(value:String):String { var raw:hl.Bytes = null; if (value != null) { var bytes = haxe.io.Bytes.ofString(value); raw = new hl.Bytes(bytes.length + 1); raw.blit(0, bytes.getData(), 0, bytes.length); raw.setUI8(bytes.length, 0); } WgpuShaderModuleRecord_Ffi.set_source(this, raw); return value; }
}
