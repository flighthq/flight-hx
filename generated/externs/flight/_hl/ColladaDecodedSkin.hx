package flight._hl;

private extern class ColladaDecodedSkin_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_collada_decoded_skin_controller_id")
	static function get_controllerId(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_collada_decoded_skin_controller_id")
	static function set_controllerId(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_collada_decoded_skin_geometry_ref")
	static function get_geometryRef(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_collada_decoded_skin_geometry_ref")
	static function set_geometryRef(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract ColladaDecodedSkin(hl.Bytes) {
	public var controllerId(get, set):String;

	inline function get_controllerId():String {
		var raw = ColladaDecodedSkin_DirectStringFieldFfi.get_controllerId(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_controllerId(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		ColladaDecodedSkin_DirectStringFieldFfi.set_controllerId(this, raw);
		return value;
	}

	public var geometryRef(get, set):String;

	inline function get_geometryRef():String {
		var raw = ColladaDecodedSkin_DirectStringFieldFfi.get_geometryRef(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_geometryRef(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		ColladaDecodedSkin_DirectStringFieldFfi.set_geometryRef(this, raw);
		return value;
	}

}
