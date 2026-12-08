package flight._hl;

private extern class GltfBuffer_OptionStringFieldFfi {
	@:hlNative("flight", "flight_has_gltf_buffer_uri")
	static function has_uri(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_gltf_buffer_uri")
	static function clear_uri(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_gltf_buffer_uri")
	static function get_uri(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_gltf_buffer_uri")
	static function set_uri(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract GltfBuffer(hl.Bytes) {
	public var uri(get, set):Null<String>;

	inline function get_uri():Null<String> {
		var raw = GltfBuffer_OptionStringFieldFfi.get_uri(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_uri(value:Null<String>):Null<String> {
		if (value == null) {
			GltfBuffer_OptionStringFieldFfi.clear_uri(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		GltfBuffer_OptionStringFieldFfi.set_uri(this, raw);
		return value;
	}

	public inline function hasUri():Bool return GltfBuffer_OptionStringFieldFfi.has_uri(this);
	public inline function clearUri():Bool return GltfBuffer_OptionStringFieldFfi.clear_uri(this);


	public var byteLength(get, set):Float;

	inline function get_byteLength():Float return this.getF64(24);

	inline function set_byteLength(value:Float):Float { this.setF64(24, value); return value; }
}
