package flight._cpp;

private extern class WgpuShapeMesh_Ffi {
	@:native("flight_get_wgpu_shape_mesh_color") static function get_color(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_wgpu_shape_mesh_color") static function set_color(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_wgpu_shape_mesh_alpha") static function get_alpha(ptr:cpp.Star<cpp.Void>):Single;
	@:native("flight_set_wgpu_shape_mesh_alpha") static function set_alpha(ptr:cpp.Star<cpp.Void>, value:Single):Single;
}

abstract WgpuShapeMesh(cpp.Star<cpp.Void>) {
	public var color(get, set):Int;

	inline function get_color():Int return WgpuShapeMesh_Ffi.get_color(this);

	inline function set_color(value:Int):Int { WgpuShapeMesh_Ffi.set_color(this, value); return value; }
	public var alpha(get, set):Single;

	inline function get_alpha():Single return WgpuShapeMesh_Ffi.get_alpha(this);

	inline function set_alpha(value:Single):Single { WgpuShapeMesh_Ffi.set_alpha(this, value); return value; }
}
