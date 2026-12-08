package flight._hl;

private extern class WgpuMeshUpload_OptionFieldFfi {
	@:hlNative("flight", "flight_has_wgpu_mesh_upload_skin_bind_uploaded")
	static function has_skinBindUploaded(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_wgpu_mesh_upload_skin_bind_uploaded")
	static function clear_skinBindUploaded(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_wgpu_mesh_upload_skin_bind_uploaded")
	static function get_skinBindUploaded(ptr:hl.Bytes, out:hl.Ref<Bool>):Bool;
	@:hlNative("flight", "flight_set_wgpu_mesh_upload_skin_bind_uploaded")
	static function set_skinBindUploaded(ptr:hl.Bytes, value:Bool):Bool;
}

abstract WgpuMeshUpload(hl.Bytes) {
	public var skinBindUploaded(get, set):Null<Bool>;

	inline function get_skinBindUploaded():Null<Bool> {
		var out:Bool = false;
		return WgpuMeshUpload_OptionFieldFfi.get_skinBindUploaded(this, hl.Ref.make(out)) ? cast out : null;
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

	inline function get_indexCount():Int return this.getI32(64);

	inline function set_indexCount(value:Int):Int { this.setI32(64, value); return value; }
	public var version(get, set):Int;

	inline function get_version():Int return this.getI32(68);

	inline function set_version(value:Int):Int { this.setI32(68, value); return value; }
}
