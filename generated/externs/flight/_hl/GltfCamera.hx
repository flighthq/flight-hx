package flight._hl;

private extern class GltfCamera_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_gltf_camera_type")
	static function get_type(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_gltf_camera_type")
	static function set_type(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

private extern class GltfCamera_OptionStringFieldFfi {
	@:hlNative("flight", "flight_has_gltf_camera_name")
	static function has_name(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_gltf_camera_name")
	static function clear_name(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_gltf_camera_name")
	static function get_name(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_gltf_camera_name")
	static function set_name(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract GltfCamera(hl.Bytes) {
	public var name(get, set):Null<String>;

	inline function get_name():Null<String> {
		var raw = GltfCamera_OptionStringFieldFfi.get_name(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_name(value:Null<String>):Null<String> {
		if (value == null) {
			GltfCamera_OptionStringFieldFfi.clear_name(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		GltfCamera_OptionStringFieldFfi.set_name(this, raw);
		return value;
	}

	public inline function hasName():Bool return GltfCamera_OptionStringFieldFfi.has_name(this);
	public inline function clearName():Bool return GltfCamera_OptionStringFieldFfi.clear_name(this);


	public var type(get, set):String;

	inline function get_type():String {
		var raw = GltfCamera_DirectStringFieldFfi.get_type(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_type(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		GltfCamera_DirectStringFieldFfi.set_type(this, raw);
		return value;
	}

}
