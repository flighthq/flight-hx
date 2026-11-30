package flight._cpp;

private extern class WgpuSamplerRecord_Ffi {
	@:native("flight_get_wgpu_sampler_record_anisotropy_clamp") static function get_anisotropyClamp(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_wgpu_sampler_record_anisotropy_clamp") static function set_anisotropyClamp(ptr:cpp.Star<cpp.Void>, value:Int):Int;
}

abstract WgpuSamplerRecord(cpp.Star<cpp.Void>) {
	public var anisotropyClamp(get, set):Int;

	inline function get_anisotropyClamp():Int return WgpuSamplerRecord_Ffi.get_anisotropyClamp(this);

	inline function set_anisotropyClamp(value:Int):Int { WgpuSamplerRecord_Ffi.set_anisotropyClamp(this, value); return value; }
}
