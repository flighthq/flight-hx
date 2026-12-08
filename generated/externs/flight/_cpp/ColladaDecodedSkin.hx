package flight._cpp;

private extern class ColladaDecodedSkin_DirectStringFieldFfi {
	@:native("flight_get_collada_decoded_skin_controller_id")
	static function get_controllerId(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_collada_decoded_skin_controller_id")
	static function set_controllerId(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
	@:native("flight_get_collada_decoded_skin_geometry_ref")
	static function get_geometryRef(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_collada_decoded_skin_geometry_ref")
	static function set_geometryRef(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract ColladaDecodedSkin(cpp.Star<cpp.Void>) {
	public var controllerId(get, set):String;

	inline function get_controllerId():String {
		var raw = ColladaDecodedSkin_DirectStringFieldFfi.get_controllerId(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_controllerId(value:String):String {
		ColladaDecodedSkin_DirectStringFieldFfi.set_controllerId(this, cast value);
		return value;
	}

	public var geometryRef(get, set):String;

	inline function get_geometryRef():String {
		var raw = ColladaDecodedSkin_DirectStringFieldFfi.get_geometryRef(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_geometryRef(value:String):String {
		ColladaDecodedSkin_DirectStringFieldFfi.set_geometryRef(this, cast value);
		return value;
	}

}
