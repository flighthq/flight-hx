package flight._hl;

private extern class DeflateDecodeResult_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_deflate_decode_result_reason")
	static function get_reason(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_deflate_decode_result_reason")
	static function set_reason(ptr:hl.Bytes, value:Int):Bool;
}

abstract DeflateDecodeResult(hl.Bytes) {
	public var reason(get, set):flight.DeflateDecodeFailureReason;

	inline function get_reason():flight.DeflateDecodeFailureReason return cast DeflateDecodeResult_DirectEnumFieldFfi.get_reason(this);

	inline function set_reason(value:flight.DeflateDecodeFailureReason):flight.DeflateDecodeFailureReason {
		DeflateDecodeResult_DirectEnumFieldFfi.set_reason(this, cast value);
		return value;
	}


	public var consumedLength(get, set):Int;

	inline function get_consumedLength():Int return this.getI32(16);

	inline function set_consumedLength(value:Int):Int { this.setI32(16, value); return value; }
}
