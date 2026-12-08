package flight._cpp;

private extern class GltfCamera_DirectStringFieldFfi {
	@:native("flight_get_gltf_camera_type")
	static function get_type(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_gltf_camera_type")
	static function set_type(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

private extern class GltfCamera_OptionStringFieldFfi {
	@:native("flight_has_gltf_camera_name")
	static function has_name(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_gltf_camera_name")
	static function clear_name(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_gltf_camera_name")
	static function get_name(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_gltf_camera_name")
	static function set_name(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract GltfCamera(cpp.Star<cpp.Void>) {
	public var name(get, set):Null<String>;

	inline function get_name():Null<String> {
		var raw = GltfCamera_OptionStringFieldFfi.get_name(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_name(value:Null<String>):Null<String> {
		if (value == null) {
			GltfCamera_OptionStringFieldFfi.clear_name(this);
			return null;
		}
		GltfCamera_OptionStringFieldFfi.set_name(this, cast value);
		return value;
	}

	public inline function hasName():Bool return GltfCamera_OptionStringFieldFfi.has_name(this);
	public inline function clearName():Bool return GltfCamera_OptionStringFieldFfi.clear_name(this);


	public var type(get, set):String;

	inline function get_type():String {
		var raw = GltfCamera_DirectStringFieldFfi.get_type(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_type(value:String):String {
		GltfCamera_DirectStringFieldFfi.set_type(this, cast value);
		return value;
	}

}
