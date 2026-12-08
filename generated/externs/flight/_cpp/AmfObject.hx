package flight._cpp;

private extern class AmfObject_Ffi {
	@:native("flight_get_amf_object_is_dynamic") static function get_isDynamic(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_amf_object_is_dynamic") static function set_isDynamic(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
}

private extern class AmfObject_DirectStringFieldFfi {
	@:native("flight_get_amf_object_type_name")
	static function get_typeName(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_amf_object_type_name")
	static function set_typeName(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract AmfObject(cpp.Star<cpp.Void>) {
	public var typeName(get, set):String;

	inline function get_typeName():String {
		var raw = AmfObject_DirectStringFieldFfi.get_typeName(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_typeName(value:String):String {
		AmfObject_DirectStringFieldFfi.set_typeName(this, cast value);
		return value;
	}


	public var isDynamic(get, set):Bool;

	inline function get_isDynamic():Bool return AmfObject_Ffi.get_isDynamic(this);

	inline function set_isDynamic(value:Bool):Bool { AmfObject_Ffi.set_isDynamic(this, value); return value; }
}
