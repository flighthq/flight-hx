package flight._cpp;

private extern class Notification_DirectStringFieldFfi {
	@:native("flight_get_notification_id")
	static function get_id(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_notification_id")
	static function set_id(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
	@:native("flight_get_notification_tag")
	static function get_tag(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_notification_tag")
	static function set_tag(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
	@:native("flight_get_notification_title")
	static function get_title(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_notification_title")
	static function set_title(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract Notification(cpp.Star<cpp.Void>) {
	public var id(get, set):String;

	inline function get_id():String {
		var raw = Notification_DirectStringFieldFfi.get_id(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_id(value:String):String {
		Notification_DirectStringFieldFfi.set_id(this, cast value);
		return value;
	}

	public var tag(get, set):String;

	inline function get_tag():String {
		var raw = Notification_DirectStringFieldFfi.get_tag(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_tag(value:String):String {
		Notification_DirectStringFieldFfi.set_tag(this, cast value);
		return value;
	}

	public var title(get, set):String;

	inline function get_title():String {
		var raw = Notification_DirectStringFieldFfi.get_title(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_title(value:String):String {
		Notification_DirectStringFieldFfi.set_title(this, cast value);
		return value;
	}


	extern inline public function freeRef():Void {
		flight._cpp._fn.Notification.freeNotificationRef(cast this);
	}
}
