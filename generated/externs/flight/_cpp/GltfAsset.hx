package flight._cpp;

private extern class GltfAsset_DirectStringFieldFfi {
	@:native("flight_get_gltf_asset_version")
	static function get_version(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_gltf_asset_version")
	static function set_version(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract GltfAsset(cpp.Star<cpp.Void>) {
	public var version(get, set):String;

	inline function get_version():String {
		var raw = GltfAsset_DirectStringFieldFfi.get_version(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_version(value:String):String {
		GltfAsset_DirectStringFieldFfi.set_version(this, cast value);
		return value;
	}

}
