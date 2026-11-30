package flight._cpp;

private extern class WgpuDeviceRuntime_Ffi {
	@:native("flight_get_wgpu_device_runtime_references") static function get_references(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_wgpu_device_runtime_references") static function set_references(ptr:cpp.Star<cpp.Void>, value:Int):Int;
}

abstract WgpuDeviceRuntime(cpp.Star<cpp.Void>) {
	public var references(get, set):Int;

	inline function get_references():Int return WgpuDeviceRuntime_Ffi.get_references(this);

	inline function set_references(value:Int):Int { WgpuDeviceRuntime_Ffi.set_references(this, value); return value; }
}
