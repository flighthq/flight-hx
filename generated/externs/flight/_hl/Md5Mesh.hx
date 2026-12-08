package flight._hl;

private extern class Md5Mesh_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_md5_mesh_shader")
	static function get_shader(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_md5_mesh_shader")
	static function set_shader(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract Md5Mesh(hl.Bytes) {
	public var shader(get, set):String;

	inline function get_shader():String {
		var raw = Md5Mesh_DirectStringFieldFfi.get_shader(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_shader(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		Md5Mesh_DirectStringFieldFfi.set_shader(this, raw);
		return value;
	}

}
