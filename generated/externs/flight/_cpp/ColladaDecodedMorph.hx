package flight._cpp;

private extern class ColladaDecodedMorph_DirectEnumFieldFfi {
	@:native("flight_get_collada_decoded_morph_method")
	static function get_method(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_collada_decoded_morph_method")
	static function set_method(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

private extern class ColladaDecodedMorph_DirectStringFieldFfi {
	@:native("flight_get_collada_decoded_morph_base_geometry")
	static function get_baseGeometry(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_collada_decoded_morph_base_geometry")
	static function set_baseGeometry(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
	@:native("flight_get_collada_decoded_morph_controller_id")
	static function get_controllerId(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_collada_decoded_morph_controller_id")
	static function set_controllerId(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract ColladaDecodedMorph(cpp.Star<cpp.Void>) {
	public var baseGeometry(get, set):String;

	inline function get_baseGeometry():String {
		var raw = ColladaDecodedMorph_DirectStringFieldFfi.get_baseGeometry(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_baseGeometry(value:String):String {
		ColladaDecodedMorph_DirectStringFieldFfi.set_baseGeometry(this, cast value);
		return value;
	}

	public var controllerId(get, set):String;

	inline function get_controllerId():String {
		var raw = ColladaDecodedMorph_DirectStringFieldFfi.get_controllerId(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_controllerId(value:String):String {
		ColladaDecodedMorph_DirectStringFieldFfi.set_controllerId(this, cast value);
		return value;
	}


	public var method(get, set):flight.ColladaMorphMethod;

	inline function get_method():flight.ColladaMorphMethod return cast ColladaDecodedMorph_DirectEnumFieldFfi.get_method(this);

	inline function set_method(value:flight.ColladaMorphMethod):flight.ColladaMorphMethod {
		ColladaDecodedMorph_DirectEnumFieldFfi.set_method(this, cast value);
		return value;
	}

}
