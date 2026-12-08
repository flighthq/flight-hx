package flight._cpp;

private extern class Awd2ParsedJoint_Ffi {
	@:native("flight_get_awd2_parsed_joint_parent_index") static function get_parentIndex(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_awd2_parsed_joint_parent_index") static function set_parentIndex(ptr:cpp.Star<cpp.Void>, value:Int):Int;
}

private extern class Awd2ParsedJoint_DirectStringFieldFfi {
	@:native("flight_get_awd2_parsed_joint_name")
	static function get_name(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_awd2_parsed_joint_name")
	static function set_name(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract Awd2ParsedJoint(cpp.Star<cpp.Void>) {
	public var name(get, set):String;

	inline function get_name():String {
		var raw = Awd2ParsedJoint_DirectStringFieldFfi.get_name(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_name(value:String):String {
		Awd2ParsedJoint_DirectStringFieldFfi.set_name(this, cast value);
		return value;
	}


	public var parentIndex(get, set):Int;

	inline function get_parentIndex():Int return Awd2ParsedJoint_Ffi.get_parentIndex(this);

	inline function set_parentIndex(value:Int):Int { Awd2ParsedJoint_Ffi.set_parentIndex(this, value); return value; }
}
