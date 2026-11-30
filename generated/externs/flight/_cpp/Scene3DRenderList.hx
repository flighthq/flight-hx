package flight._cpp;

private extern class Scene3DRenderList_Ffi {
	@:native("flight_get_scene3_drender_list_instanced_mesh_count") static function get_instancedMeshCount(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_scene3_drender_list_instanced_mesh_count") static function set_instancedMeshCount(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_scene3_drender_list_mesh_count") static function get_meshCount(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_scene3_drender_list_mesh_count") static function set_meshCount(ptr:cpp.Star<cpp.Void>, value:Int):Int;
}

abstract Scene3DRenderList(cpp.Star<cpp.Void>) {
	public var instancedMeshCount(get, set):Int;

	inline function get_instancedMeshCount():Int return Scene3DRenderList_Ffi.get_instancedMeshCount(this);

	inline function set_instancedMeshCount(value:Int):Int { Scene3DRenderList_Ffi.set_instancedMeshCount(this, value); return value; }
	public var meshCount(get, set):Int;

	inline function get_meshCount():Int return Scene3DRenderList_Ffi.get_meshCount(this);

	inline function set_meshCount(value:Int):Int { Scene3DRenderList_Ffi.set_meshCount(this, value); return value; }
}
