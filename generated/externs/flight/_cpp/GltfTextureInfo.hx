package flight._cpp;

private extern class GltfTextureInfo_Ffi {
	@:native("flight_get_gltf_texture_info_index") static function get_index(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_gltf_texture_info_index") static function set_index(ptr:cpp.Star<cpp.Void>, value:Float):Float;
}

private extern class GltfTextureInfo_OptionFieldFfi {
	@:native("flight_has_gltf_texture_info_tex_coord")
	static function has_texCoord(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_gltf_texture_info_tex_coord")
	static function clear_texCoord(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_gltf_texture_info_tex_coord")
	static function get_texCoord(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_gltf_texture_info_tex_coord")
	static function set_texCoord(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
}

abstract GltfTextureInfo(cpp.Star<cpp.Void>) {
	public var texCoord(get, set):Null<Float>;

	inline function get_texCoord():Null<Float> {
		var out:cpp.Float64 = 0;
		return GltfTextureInfo_OptionFieldFfi.get_texCoord(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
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

	inline function get_index():Float return GltfTextureInfo_Ffi.get_index(this);

	inline function set_index(value:Float):Float { GltfTextureInfo_Ffi.set_index(this, value); return value; }
}
