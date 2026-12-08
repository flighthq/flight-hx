package flight._hl;

private extern class Awd2ParsedMeshInstance_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_awd2_parsed_mesh_instance_name")
	static function get_name(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_awd2_parsed_mesh_instance_name")
	static function set_name(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract Awd2ParsedMeshInstance(hl.Bytes) {
	public var name(get, set):String;

	inline function get_name():String {
		var raw = Awd2ParsedMeshInstance_DirectStringFieldFfi.get_name(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_name(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		Awd2ParsedMeshInstance_DirectStringFieldFfi.set_name(this, raw);
		return value;
	}


	public var geometryId(get, set):Int;

	inline function get_geometryId():Int return this.getI32(64);

	inline function set_geometryId(value:Int):Int { this.setI32(64, value); return value; }
	public var parentId(get, set):Int;

	inline function get_parentId():Int return this.getI32(68);

	inline function set_parentId(value:Int):Int { this.setI32(68, value); return value; }
}
