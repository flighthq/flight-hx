package flight._cpp;

private extern class GltfCoreFeatureHandler_DirectStringFieldFfi {
	@:native("flight_get_gltf_core_feature_handler_kind")
	static function get_kind(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_gltf_core_feature_handler_kind")
	static function set_kind(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract GltfCoreFeatureHandler(cpp.Star<cpp.Void>) {
	public var kind(get, set):String;

	inline function get_kind():String {
		var raw = GltfCoreFeatureHandler_DirectStringFieldFfi.get_kind(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_kind(value:String):String {
		GltfCoreFeatureHandler_DirectStringFieldFfi.set_kind(this, cast value);
		return value;
	}

}
