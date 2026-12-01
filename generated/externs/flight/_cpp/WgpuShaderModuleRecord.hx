package flight._cpp;

private extern class WgpuShaderModuleRecord_Ffi {
	@:native("flight_free_string") static function freeString(value:cpp.RawPointer<cpp.Char>):Void;
	@:native("flight_get_wgpu_shader_module_record_source") static function get_source(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_wgpu_shader_module_record_source") static function set_source(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract WgpuShaderModuleRecord(cpp.Star<cpp.Void>) {
	public var source(get, set):String;
	inline function get_source():String { var raw = WgpuShaderModuleRecord_Ffi.get_source(this); if (raw == null) return null; var value:String = (cast raw : cpp.ConstCharStar); WgpuShaderModuleRecord_Ffi.freeString(raw); return value; }
	inline function set_source(value:String):String { var raw:cpp.ConstCharStar = cast (value == null ? "" : value); WgpuShaderModuleRecord_Ffi.set_source(this, raw); return value; }
}
