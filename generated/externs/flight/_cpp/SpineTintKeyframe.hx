package flight._cpp;

private extern class SpineTintKeyframe_Ffi {
	@:native("flight_get_spine_tint_keyframe_time") static function get_time(ptr:cpp.Star<cpp.Void>):Single;
	@:native("flight_set_spine_tint_keyframe_time") static function set_time(ptr:cpp.Star<cpp.Void>, value:Single):Single;
}

private extern class SpineTintKeyframe_DirectStringFieldFfi {
	@:native("flight_get_spine_tint_keyframe_color")
	static function get_color(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_spine_tint_keyframe_color")
	static function set_color(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract SpineTintKeyframe(cpp.Star<cpp.Void>) {
	public var color(get, set):String;

	inline function get_color():String {
		var raw = SpineTintKeyframe_DirectStringFieldFfi.get_color(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_color(value:String):String {
		SpineTintKeyframe_DirectStringFieldFfi.set_color(this, cast value);
		return value;
	}


	public var time(get, set):Single;

	inline function get_time():Single return SpineTintKeyframe_Ffi.get_time(this);

	inline function set_time(value:Single):Single { SpineTintKeyframe_Ffi.set_time(this, value); return value; }
}
