package flight._hl;

private extern class GltfPerspectiveCamera_OptionFieldFfi {
	@:hlNative("flight", "flight_has_gltf_perspective_camera_aspect_ratio")
	static function has_aspectRatio(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_gltf_perspective_camera_aspect_ratio")
	static function clear_aspectRatio(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_gltf_perspective_camera_aspect_ratio")
	static function get_aspectRatio(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_gltf_perspective_camera_aspect_ratio")
	static function set_aspectRatio(ptr:hl.Bytes, value:Float):Bool;
	@:hlNative("flight", "flight_has_gltf_perspective_camera_zfar")
	static function has_zfar(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_gltf_perspective_camera_zfar")
	static function clear_zfar(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_gltf_perspective_camera_zfar")
	static function get_zfar(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_gltf_perspective_camera_zfar")
	static function set_zfar(ptr:hl.Bytes, value:Float):Bool;
}

abstract GltfPerspectiveCamera(hl.Bytes) {
	public var aspectRatio(get, set):Null<Float>;

	inline function get_aspectRatio():Null<Float> {
		var out:Float = 0;
		return GltfPerspectiveCamera_OptionFieldFfi.get_aspectRatio(this, hl.Ref.make(out)) ? cast out : null;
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
		var out:Float = 0;
		return GltfPerspectiveCamera_OptionFieldFfi.get_zfar(this, hl.Ref.make(out)) ? cast out : null;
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

	inline function get_yfov():Float return this.getF64(32);

	inline function set_yfov(value:Float):Float { this.setF64(32, value); return value; }
	public var znear(get, set):Float;

	inline function get_znear():Float return this.getF64(40);

	inline function set_znear(value:Float):Float { this.setF64(40, value); return value; }
}
