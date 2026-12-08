package flight._hl;

private extern class ColladaElementCount_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_collada_element_count_feature")
	static function get_feature(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_collada_element_count_feature")
	static function set_feature(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract ColladaElementCount(hl.Bytes) {
	public var feature(get, set):String;

	inline function get_feature():String {
		var raw = ColladaElementCount_DirectStringFieldFfi.get_feature(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_feature(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		ColladaElementCount_DirectStringFieldFfi.set_feature(this, raw);
		return value;
	}


	public var count(get, set):Int;

	inline function get_count():Int return this.getI32(24);

	inline function set_count(value:Int):Int { this.setI32(24, value); return value; }
}
