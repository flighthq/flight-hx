package flight._hl;

private extern class GltfTextureInfo_OptionFieldFfi {
	@:hlNative("flight", "flight_has_gltf_texture_info_tex_coord")
	static function has_texCoord(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_gltf_texture_info_tex_coord")
	static function clear_texCoord(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_gltf_texture_info_tex_coord")
	static function get_texCoord(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_gltf_texture_info_tex_coord")
	static function set_texCoord(ptr:hl.Bytes, value:Float):Bool;
}

abstract GltfTextureInfo(hl.Bytes) {
	public var texCoord(get, set):Null<Float>;

	inline function get_texCoord():Null<Float> {
		var out:Float = 0;
		return GltfTextureInfo_OptionFieldFfi.get_texCoord(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_texCoord(value:Null<Float>):Null<Float> {
		if (value == null) {
			GltfTextureInfo_OptionFieldFfi.clear_texCoord(this);
			return null;
		}
		GltfTextureInfo_OptionFieldFfi.set_texCoord(this, cast value);
		return value;
	}

	public inline function hasTexCoord():Bool return GltfTextureInfo_OptionFieldFfi.has_texCoord(this);
	public inline function clearTexCoord():Bool return GltfTextureInfo_OptionFieldFfi.clear_texCoord(this);


	public var index(get, set):Float;

	inline function get_index():Float return this.getF64(16);

	inline function set_index(value:Float):Float { this.setF64(16, value); return value; }
}
