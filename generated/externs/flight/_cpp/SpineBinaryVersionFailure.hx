package flight._cpp;

private extern class SpineBinaryVersionFailure_Ffi {
	@:native("flight_get_spine_binary_version_failure_bytes") static function get_bytes(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_spine_binary_version_failure_bytes") static function set_bytes(ptr:cpp.Star<cpp.Void>, value:Int):Int;
}

abstract SpineBinaryVersionFailure(cpp.Star<cpp.Void>) {
	public var bytes(get, set):Int;

	inline function get_bytes():Int return SpineBinaryVersionFailure_Ffi.get_bytes(this);

	inline function set_bytes(value:Int):Int { SpineBinaryVersionFailure_Ffi.set_bytes(this, value); return value; }
}
