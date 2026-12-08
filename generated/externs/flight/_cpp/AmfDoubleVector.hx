package flight._cpp;

private extern class AmfDoubleVector_Ffi {
	@:native("flight_get_amf_double_vector_is_fixed") static function get_isFixed(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_amf_double_vector_is_fixed") static function set_isFixed(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
}

abstract AmfDoubleVector(cpp.Star<cpp.Void>) {
	public var isFixed(get, set):Bool;

	inline function get_isFixed():Bool return AmfDoubleVector_Ffi.get_isFixed(this);

	inline function set_isFixed(value:Bool):Bool { AmfDoubleVector_Ffi.set_isFixed(this, value); return value; }
}
