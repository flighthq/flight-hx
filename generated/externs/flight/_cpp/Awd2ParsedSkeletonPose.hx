package flight._cpp;

private extern class Awd2ParsedSkeletonPose_DirectStringFieldFfi {
	@:native("flight_get_awd2_parsed_skeleton_pose_name")
	static function get_name(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_awd2_parsed_skeleton_pose_name")
	static function set_name(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract Awd2ParsedSkeletonPose(cpp.Star<cpp.Void>) {
	public var name(get, set):String;

	inline function get_name():String {
		var raw = Awd2ParsedSkeletonPose_DirectStringFieldFfi.get_name(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_name(value:String):String {
		Awd2ParsedSkeletonPose_DirectStringFieldFfi.set_name(this, cast value);
		return value;
	}

}
