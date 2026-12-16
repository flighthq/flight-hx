package flight._cpp;

private extern class DeflateDecodeResult_Ffi {
	@:native("flight_get_deflate_decode_result_consumed_length") static function get_consumedLength(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_deflate_decode_result_consumed_length") static function set_consumedLength(ptr:cpp.Star<cpp.Void>, value:Int):Int;
}

private extern class DeflateDecodeResult_DirectEnumFieldFfi {
	@:native("flight_get_deflate_decode_result_reason")
	static function get_reason(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_deflate_decode_result_reason")
	static function set_reason(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

abstract DeflateDecodeResult(cpp.Star<cpp.Void>) {
	public var reason(get, set):flight.DeflateDecodeFailureReason;

	inline function get_reason():flight.DeflateDecodeFailureReason return cast DeflateDecodeResult_DirectEnumFieldFfi.get_reason(this);

	inline function set_reason(value:flight.DeflateDecodeFailureReason):flight.DeflateDecodeFailureReason {
		DeflateDecodeResult_DirectEnumFieldFfi.set_reason(this, cast value);
		return value;
	}


	public var consumedLength(get, set):Int;

	inline function get_consumedLength():Int return DeflateDecodeResult_Ffi.get_consumedLength(this);

	inline function set_consumedLength(value:Int):Int { DeflateDecodeResult_Ffi.set_consumedLength(this, value); return value; }
}
