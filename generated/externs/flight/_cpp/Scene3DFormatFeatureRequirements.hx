package flight._cpp;

private extern class Scene3DFormatFeatureRequirements_DirectStringFieldFfi {
	@:native("flight_get_scene3_dformat_feature_requirements_feature")
	static function get_feature(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_scene3_dformat_feature_requirements_feature")
	static function set_feature(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract Scene3DFormatFeatureRequirements(cpp.Star<cpp.Void>) {
	public var feature(get, set):String;

	inline function get_feature():String {
		var raw = Scene3DFormatFeatureRequirements_DirectStringFieldFfi.get_feature(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_feature(value:String):String {
		Scene3DFormatFeatureRequirements_DirectStringFieldFfi.set_feature(this, cast value);
		return value;
	}

}
