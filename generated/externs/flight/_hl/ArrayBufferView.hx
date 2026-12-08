package flight._hl;

private extern class ArrayBufferView_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_array_buffer_view_kind")
	static function get_kind(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_array_buffer_view_kind")
	static function set_kind(ptr:hl.Bytes, value:Int):Bool;
}

abstract ArrayBufferView(hl.Bytes) {
	public var kind(get, set):flight.ArrayBufferViewKind;

	inline function get_kind():flight.ArrayBufferViewKind return cast ArrayBufferView_DirectEnumFieldFfi.get_kind(this);

	inline function set_kind(value:flight.ArrayBufferViewKind):flight.ArrayBufferViewKind {
		ArrayBufferView_DirectEnumFieldFfi.set_kind(this, cast value);
		return value;
	}


	public var byteOffset(get, set):Int;

	inline function get_byteOffset():Int return this.getI32(8);

	inline function set_byteOffset(value:Int):Int { this.setI32(8, value); return value; }
	public var byteLength(get, set):Int;

	inline function get_byteLength():Int return this.getI32(16);

	inline function set_byteLength(value:Int):Int { this.setI32(16, value); return value; }
}
