package flight._hl;

private extern class AmfObject_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_amf_object_type_name")
	static function get_typeName(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_amf_object_type_name")
	static function set_typeName(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract AmfObject(hl.Bytes) {
	public var typeName(get, set):String;

	inline function get_typeName():String {
		var raw = AmfObject_DirectStringFieldFfi.get_typeName(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_typeName(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		AmfObject_DirectStringFieldFfi.set_typeName(this, raw);
		return value;
	}


	public var isDynamic(get, set):Bool;

	inline function get_isDynamic():Bool return this.getUI8(72) != 0;

	inline function set_isDynamic(value:Bool):Bool { this.setUI8(72, value ? 1 : 0); return value; }
}
