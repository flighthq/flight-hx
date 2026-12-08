package flight._cpp;

private extern class ColladaFeatureElements_DirectStringFieldFfi {
	@:native("flight_get_collada_feature_elements_feature")
	static function get_feature(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_collada_feature_elements_feature")
	static function set_feature(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract ColladaFeatureElements(cpp.Star<cpp.Void>) {
	public var feature(get, set):String;

	inline function get_feature():String {
		var raw = ColladaFeatureElements_DirectStringFieldFfi.get_feature(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_feature(value:String):String {
		ColladaFeatureElements_DirectStringFieldFfi.set_feature(this, cast value);
		return value;
	}

}
