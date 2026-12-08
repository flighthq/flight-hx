package flight._cpp;

private extern class AmfDecodeResult_Ffi {
	@:native("flight_get_amf_decode_result_end") static function get_end(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_amf_decode_result_end") static function set_end(ptr:cpp.Star<cpp.Void>, value:Int):Int;
}

abstract AmfDecodeResult(cpp.Star<cpp.Void>) {
	public var end(get, set):Int;

	inline function get_end():Int return AmfDecodeResult_Ffi.get_end(this);

	inline function set_end(value:Int):Int { AmfDecodeResult_Ffi.set_end(this, value); return value; }
}
