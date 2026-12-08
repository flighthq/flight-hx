package flight._cpp;

private extern class WgpuMeshUpload_Ffi {
	@:native("flight_get_wgpu_mesh_upload_index_count") static function get_indexCount(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_wgpu_mesh_upload_index_count") static function set_indexCount(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_wgpu_mesh_upload_version") static function get_version(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_wgpu_mesh_upload_version") static function set_version(ptr:cpp.Star<cpp.Void>, value:Int):Int;
}

private extern class WgpuMeshUpload_OptionFieldFfi {
	@:native("flight_has_wgpu_mesh_upload_skin_bind_uploaded")
	static function has_skinBindUploaded(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_wgpu_mesh_upload_skin_bind_uploaded")
	static function clear_skinBindUploaded(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_wgpu_mesh_upload_skin_bind_uploaded")
	static function get_skinBindUploaded(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<Bool>):Bool;
	@:native("flight_set_wgpu_mesh_upload_skin_bind_uploaded")
	static function set_skinBindUploaded(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
}

abstract WgpuMeshUpload(cpp.Star<cpp.Void>) {
	public var skinBindUploaded(get, set):Null<Bool>;

	inline function get_skinBindUploaded():Null<Bool> {
		var out:Bool = false;
		return WgpuMeshUpload_OptionFieldFfi.get_skinBindUploaded(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_skinBindUploaded(value:Null<Bool>):Null<Bool> {
		if (value == null) {
			WgpuMeshUpload_OptionFieldFfi.clear_skinBindUploaded(this);
			return null;
		}
		WgpuMeshUpload_OptionFieldFfi.set_skinBindUploaded(this, cast value);
		return value;
	}

	public inline function hasSkinBindUploaded():Bool return WgpuMeshUpload_OptionFieldFfi.has_skinBindUploaded(this);
	public inline function clearSkinBindUploaded():Bool return WgpuMeshUpload_OptionFieldFfi.clear_skinBindUploaded(this);


	public var indexCount(get, set):Int;

	inline function get_indexCount():Int return WgpuMeshUpload_Ffi.get_indexCount(this);

	inline function set_indexCount(value:Int):Int { WgpuMeshUpload_Ffi.set_indexCount(this, value); return value; }
	public var version(get, set):Int;

	inline function get_version():Int return WgpuMeshUpload_Ffi.get_version(this);

	inline function set_version(value:Int):Int { WgpuMeshUpload_Ffi.set_version(this, value); return value; }
}
