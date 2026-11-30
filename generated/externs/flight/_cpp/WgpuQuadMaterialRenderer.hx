package flight._cpp;

private extern class WgpuQuadMaterialRenderer_Ffi {
	@:native("flight_get_wgpu_quad_material_renderer_instance_float_count") static function get_instanceFloatCount(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_wgpu_quad_material_renderer_instance_float_count") static function set_instanceFloatCount(ptr:cpp.Star<cpp.Void>, value:Int):Int;
}

abstract WgpuQuadMaterialRenderer(cpp.Star<cpp.Void>) {
	public var instanceFloatCount(get, set):Int;

	inline function get_instanceFloatCount():Int return WgpuQuadMaterialRenderer_Ffi.get_instanceFloatCount(this);

	inline function set_instanceFloatCount(value:Int):Int { WgpuQuadMaterialRenderer_Ffi.set_instanceFloatCount(this, value); return value; }
}
