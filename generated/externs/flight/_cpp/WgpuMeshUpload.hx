package flight._cpp;

private extern class WgpuMeshUpload_Ffi {
	@:native("flight_get_wgpu_mesh_upload_index_count") static function get_indexCount(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_wgpu_mesh_upload_index_count") static function set_indexCount(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_wgpu_mesh_upload_version") static function get_version(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_wgpu_mesh_upload_version") static function set_version(ptr:cpp.Star<cpp.Void>, value:Int):Int;
}

abstract WgpuMeshUpload(cpp.Star<cpp.Void>) {
	public var indexCount(get, set):Int;

	inline function get_indexCount():Int return WgpuMeshUpload_Ffi.get_indexCount(this);

	inline function set_indexCount(value:Int):Int { WgpuMeshUpload_Ffi.set_indexCount(this, value); return value; }
	public var version(get, set):Int;

	inline function get_version():Int return WgpuMeshUpload_Ffi.get_version(this);

	inline function set_version(value:Int):Int { WgpuMeshUpload_Ffi.set_version(this, value); return value; }
}
