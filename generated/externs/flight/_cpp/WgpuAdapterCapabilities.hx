package flight._cpp;

private extern class WgpuAdapterCapabilities_Ffi {
	@:native("flight_get_wgpu_adapter_capabilities_max_sample_count") static function get_maxSampleCount(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_wgpu_adapter_capabilities_max_sample_count") static function set_maxSampleCount(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_wgpu_adapter_capabilities_max_texture_dimension_2d") static function get_maxTextureDimension2d(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_wgpu_adapter_capabilities_max_texture_dimension_2d") static function set_maxTextureDimension2d(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_wgpu_adapter_capabilities_supports_float32_filterable") static function get_supportsFloat32Filterable(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_wgpu_adapter_capabilities_supports_float32_filterable") static function set_supportsFloat32Filterable(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
	@:native("flight_get_wgpu_adapter_capabilities_supports_timestamp_query") static function get_supportsTimestampQuery(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_wgpu_adapter_capabilities_supports_timestamp_query") static function set_supportsTimestampQuery(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
}

abstract WgpuAdapterCapabilities(cpp.Star<cpp.Void>) {
	public var maxSampleCount(get, set):Int;

	inline function get_maxSampleCount():Int return WgpuAdapterCapabilities_Ffi.get_maxSampleCount(this);

	inline function set_maxSampleCount(value:Int):Int { WgpuAdapterCapabilities_Ffi.set_maxSampleCount(this, value); return value; }
	public var maxTextureDimension2d(get, set):Int;

	inline function get_maxTextureDimension2d():Int return WgpuAdapterCapabilities_Ffi.get_maxTextureDimension2d(this);

	inline function set_maxTextureDimension2d(value:Int):Int { WgpuAdapterCapabilities_Ffi.set_maxTextureDimension2d(this, value); return value; }
	public var supportsFloat32Filterable(get, set):Bool;

	inline function get_supportsFloat32Filterable():Bool return WgpuAdapterCapabilities_Ffi.get_supportsFloat32Filterable(this);

	inline function set_supportsFloat32Filterable(value:Bool):Bool { WgpuAdapterCapabilities_Ffi.set_supportsFloat32Filterable(this, value); return value; }
	public var supportsTimestampQuery(get, set):Bool;

	inline function get_supportsTimestampQuery():Bool return WgpuAdapterCapabilities_Ffi.get_supportsTimestampQuery(this);

	inline function set_supportsTimestampQuery(value:Bool):Bool { WgpuAdapterCapabilities_Ffi.set_supportsTimestampQuery(this, value); return value; }
}
