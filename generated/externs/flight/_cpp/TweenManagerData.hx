package flight._cpp;

private extern class TweenManagerData_DirectStringFieldFfi {
	@:native("flight_get_tween_manager_data___brand")
	static function get_brand(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_tween_manager_data___brand")
	static function set_brand(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract TweenManagerData(cpp.Star<cpp.Void>) {
	public var brand(get, set):String;

	inline function get_brand():String {
		var raw = TweenManagerData_DirectStringFieldFfi.get_brand(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_brand(value:String):String {
		TweenManagerData_DirectStringFieldFfi.set_brand(this, cast value);
		return value;
	}

}
