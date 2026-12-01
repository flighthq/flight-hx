package flight._cpp;

private extern class Scene3DFormatFeatureRequirements_Ffi {
	@:native("flight_free_string") static function freeString(value:cpp.RawPointer<cpp.Char>):Void;
	@:native("flight_get_scene3_dformat_feature_requirements_feature") static function get_feature(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_scene3_dformat_feature_requirements_feature") static function set_feature(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract Scene3DFormatFeatureRequirements(cpp.Star<cpp.Void>) {
	public var feature(get, set):String;
	inline function get_feature():String { var raw = Scene3DFormatFeatureRequirements_Ffi.get_feature(this); if (raw == null) return null; var value:String = (cast raw : cpp.ConstCharStar); Scene3DFormatFeatureRequirements_Ffi.freeString(raw); return value; }
	inline function set_feature(value:String):String { var raw:cpp.ConstCharStar = cast (value == null ? "" : value); Scene3DFormatFeatureRequirements_Ffi.set_feature(this, raw); return value; }
}
