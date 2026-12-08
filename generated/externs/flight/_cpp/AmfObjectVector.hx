package flight._cpp;

private extern class AmfObjectVector_Ffi {
	@:native("flight_get_amf_object_vector_is_fixed") static function get_isFixed(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_amf_object_vector_is_fixed") static function set_isFixed(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
}

private extern class AmfObjectVector_DirectStringFieldFfi {
	@:native("flight_get_amf_object_vector_type_name")
	static function get_typeName(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_amf_object_vector_type_name")
	static function set_typeName(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract AmfObjectVector(cpp.Star<cpp.Void>) {
	public var typeName(get, set):String;

	inline function get_typeName():String {
		var raw = AmfObjectVector_DirectStringFieldFfi.get_typeName(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_typeName(value:String):String {
		AmfObjectVector_DirectStringFieldFfi.set_typeName(this, cast value);
		return value;
	}


	public var isFixed(get, set):Bool;

	inline function get_isFixed():Bool return AmfObjectVector_Ffi.get_isFixed(this);

	inline function set_isFixed(value:Bool):Bool { AmfObjectVector_Ffi.set_isFixed(this, value); return value; }
}
