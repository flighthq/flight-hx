package flight._cpp;

private extern class AmfDictionary_Ffi {
	@:native("flight_get_amf_dictionary_has_weak_keys") static function get_hasWeakKeys(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_amf_dictionary_has_weak_keys") static function set_hasWeakKeys(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
}

abstract AmfDictionary(cpp.Star<cpp.Void>) {
	public var hasWeakKeys(get, set):Bool;

	inline function get_hasWeakKeys():Bool return AmfDictionary_Ffi.get_hasWeakKeys(this);

	inline function set_hasWeakKeys(value:Bool):Bool { AmfDictionary_Ffi.set_hasWeakKeys(this, value); return value; }
}
