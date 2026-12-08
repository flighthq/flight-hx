package flight._cpp;

private extern class AmfReference_Ffi {
	@:native("flight_get_amf_reference_index") static function get_index(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_amf_reference_index") static function set_index(ptr:cpp.Star<cpp.Void>, value:Int):Int;
}

abstract AmfReference(cpp.Star<cpp.Void>) {
	public var index(get, set):Int;

	inline function get_index():Int return AmfReference_Ffi.get_index(this);

	inline function set_index(value:Int):Int { AmfReference_Ffi.set_index(this, value); return value; }
}
