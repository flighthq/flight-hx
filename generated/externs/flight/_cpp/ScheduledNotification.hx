package flight._cpp;

private extern class ScheduledNotification_Ffi {
	@:native("flight_free_string") static function freeString(value:cpp.RawPointer<cpp.Char>):Void;
	@:native("flight_get_scheduled_notification_id") static function get_id(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_scheduled_notification_id") static function set_id(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract ScheduledNotification(cpp.Star<cpp.Void>) {
	public var id(get, set):String;
	inline function get_id():String { var raw = ScheduledNotification_Ffi.get_id(this); if (raw == null) return null; var value:String = (cast raw : cpp.ConstCharStar); ScheduledNotification_Ffi.freeString(raw); return value; }
	inline function set_id(value:String):String { var raw:cpp.ConstCharStar = cast (value == null ? "" : value); ScheduledNotification_Ffi.set_id(this, raw); return value; }
}
