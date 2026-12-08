package flight._cpp;

private extern class Scene3DRenderList_Ffi {
	@:native("flight_get_scene3_drender_list_instanced_mesh_count") static function get_instancedMeshCount(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_scene3_drender_list_mesh_count") static function get_meshCount(ptr:cpp.Star<cpp.Void>):Int;
}

abstract Scene3DRenderList(cpp.Star<cpp.Void>) {
	public var instancedMeshCount(get, never):Int;

	inline function get_instancedMeshCount():Int return Scene3DRenderList_Ffi.get_instancedMeshCount(this);
	public var meshCount(get, never):Int;

	inline function get_meshCount():Int return Scene3DRenderList_Ffi.get_meshCount(this);
}
