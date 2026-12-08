package flight._cpp;

private extern class GltfPerspectiveCamera_Ffi {
	@:native("flight_get_gltf_perspective_camera_yfov") static function get_yfov(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_gltf_perspective_camera_yfov") static function set_yfov(ptr:cpp.Star<cpp.Void>, value:Float):Float;
	@:native("flight_get_gltf_perspective_camera_znear") static function get_znear(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_gltf_perspective_camera_znear") static function set_znear(ptr:cpp.Star<cpp.Void>, value:Float):Float;
}

private extern class GltfPerspectiveCamera_OptionFieldFfi {
	@:native("flight_has_gltf_perspective_camera_aspect_ratio")
	static function has_aspectRatio(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_gltf_perspective_camera_aspect_ratio")
	static function clear_aspectRatio(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_gltf_perspective_camera_aspect_ratio")
	static function get_aspectRatio(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_gltf_perspective_camera_aspect_ratio")
	static function set_aspectRatio(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
	@:native("flight_has_gltf_perspective_camera_zfar")
	static function has_zfar(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_gltf_perspective_camera_zfar")
	static function clear_zfar(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_gltf_perspective_camera_zfar")
	static function get_zfar(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_gltf_perspective_camera_zfar")
	static function set_zfar(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
}

abstract GltfPerspectiveCamera(cpp.Star<cpp.Void>) {
	public var aspectRatio(get, set):Null<Float>;

	inline function get_aspectRatio():Null<Float> {
		var out:cpp.Float64 = 0;
		return GltfPerspectiveCamera_OptionFieldFfi.get_aspectRatio(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_aspectRatio(value:Null<Float>):Null<Float> {
		if (value == null) {
			GltfPerspectiveCamera_OptionFieldFfi.clear_aspectRatio(this);
			return null;
		}
		GltfPerspectiveCamera_OptionFieldFfi.set_aspectRatio(this, cast value);
		return value;
	}

	public inline function hasAspectRatio():Bool return GltfPerspectiveCamera_OptionFieldFfi.has_aspectRatio(this);
	public inline function clearAspectRatio():Bool return GltfPerspectiveCamera_OptionFieldFfi.clear_aspectRatio(this);

	public var zfar(get, set):Null<Float>;

	inline function get_zfar():Null<Float> {
		var out:cpp.Float64 = 0;
		return GltfPerspectiveCamera_OptionFieldFfi.get_zfar(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_zfar(value:Null<Float>):Null<Float> {
		if (value == null) {
			GltfPerspectiveCamera_OptionFieldFfi.clear_zfar(this);
			return null;
		}
		GltfPerspectiveCamera_OptionFieldFfi.set_zfar(this, cast value);
		return value;
	}

	public inline function hasZfar():Bool return GltfPerspectiveCamera_OptionFieldFfi.has_zfar(this);
	public inline function clearZfar():Bool return GltfPerspectiveCamera_OptionFieldFfi.clear_zfar(this);


	public var yfov(get, set):Float;

	inline function get_yfov():Float return GltfPerspectiveCamera_Ffi.get_yfov(this);

	inline function set_yfov(value:Float):Float { GltfPerspectiveCamera_Ffi.set_yfov(this, value); return value; }
	public var znear(get, set):Float;

	inline function get_znear():Float return GltfPerspectiveCamera_Ffi.get_znear(this);

	inline function set_znear(value:Float):Float { GltfPerspectiveCamera_Ffi.set_znear(this, value); return value; }
}
