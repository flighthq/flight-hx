package flight._hl;

private extern class GltfAsset_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_gltf_asset_version")
	static function get_version(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_gltf_asset_version")
	static function set_version(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract GltfAsset(hl.Bytes) {
	public var version(get, set):String;

	inline function get_version():String {
		var raw = GltfAsset_DirectStringFieldFfi.get_version(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_version(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		GltfAsset_DirectStringFieldFfi.set_version(this, raw);
		return value;
	}

}
