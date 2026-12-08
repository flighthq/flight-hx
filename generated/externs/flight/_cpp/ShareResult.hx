package flight._cpp;

private extern class ShareResult_Ffi {
	@:native("flight_get_share_result_completed") static function get_completed(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_share_result_completed") static function set_completed(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
	@:native("flight_get_share_result_dismissed") static function get_dismissed(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_share_result_dismissed") static function set_dismissed(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
}

private extern class ShareResult_OptionStringFieldFfi {
	@:native("flight_has_share_result_activity_type")
	static function has_activityType(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_share_result_activity_type")
	static function clear_activityType(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_share_result_activity_type")
	static function get_activityType(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_share_result_activity_type")
	static function set_activityType(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract ShareResult(cpp.Star<cpp.Void>) {
	public var activityType(get, set):Null<String>;

	inline function get_activityType():Null<String> {
		var raw = ShareResult_OptionStringFieldFfi.get_activityType(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_activityType(value:Null<String>):Null<String> {
		if (value == null) {
			ShareResult_OptionStringFieldFfi.clear_activityType(this);
			return null;
		}
		ShareResult_OptionStringFieldFfi.set_activityType(this, cast value);
		return value;
	}

	public inline function hasActivityType():Bool return ShareResult_OptionStringFieldFfi.has_activityType(this);
	public inline function clearActivityType():Bool return ShareResult_OptionStringFieldFfi.clear_activityType(this);


	public var completed(get, set):Bool;

	inline function get_completed():Bool return ShareResult_Ffi.get_completed(this);

	inline function set_completed(value:Bool):Bool { ShareResult_Ffi.set_completed(this, value); return value; }
	public var dismissed(get, set):Bool;

	inline function get_dismissed():Bool return ShareResult_Ffi.get_dismissed(this);

	inline function set_dismissed(value:Bool):Bool { ShareResult_Ffi.set_dismissed(this, value); return value; }
}
