package flight._cpp;

private extern class WgpuScene3DForwardLightList_Ffi {
	@:native("flight_get_wgpu_scene3_dforward_light_list_mesh_count") static function get_meshCount(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_wgpu_scene3_dforward_light_list_mesh_count") static function set_meshCount(ptr:cpp.Star<cpp.Void>, value:Int):Int;
}

abstract WgpuScene3DForwardLightList(cpp.Star<cpp.Void>) {
	public var meshCount(get, set):Int;

	inline function get_meshCount():Int return WgpuScene3DForwardLightList_Ffi.get_meshCount(this);

	inline function set_meshCount(value:Int):Int { WgpuScene3DForwardLightList_Ffi.set_meshCount(this, value); return value; }
}
