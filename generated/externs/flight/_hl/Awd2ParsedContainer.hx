package flight._hl;

private extern class Awd2ParsedContainer_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_awd2_parsed_container_name")
	static function get_name(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_awd2_parsed_container_name")
	static function set_name(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract Awd2ParsedContainer(hl.Bytes) {
	public var name(get, set):String;

	inline function get_name():String {
		var raw = Awd2ParsedContainer_DirectStringFieldFfi.get_name(this);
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
		Awd2ParsedContainer_DirectStringFieldFfi.set_name(this, raw);
		return value;
	}


	public var parentId(get, set):Int;

	inline function get_parentId():Int return this.getI32(40);

	inline function set_parentId(value:Int):Int { this.setI32(40, value); return value; }
}
