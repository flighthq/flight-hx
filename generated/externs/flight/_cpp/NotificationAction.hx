package flight._cpp;

private extern class NotificationAction_DirectStringFieldFfi {
	@:native("flight_get_notification_action_id")
	static function get_id(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_notification_action_id")
	static function set_id(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
	@:native("flight_get_notification_action_title")
	static function get_title(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_notification_action_title")
	static function set_title(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

private extern class NotificationAction_OptionStringFieldFfi {
	@:native("flight_has_notification_action_icon")
	static function has_icon(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_notification_action_icon")
	static function clear_icon(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_notification_action_icon")
	static function get_icon(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_notification_action_icon")
	static function set_icon(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract NotificationAction(cpp.Star<cpp.Void>) {
	public var icon(get, set):Null<String>;

	inline function get_icon():Null<String> {
		var raw = NotificationAction_OptionStringFieldFfi.get_icon(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_icon(value:Null<String>):Null<String> {
		if (value == null) {
			NotificationAction_OptionStringFieldFfi.clear_icon(this);
			return null;
		}
		NotificationAction_OptionStringFieldFfi.set_icon(this, cast value);
		return value;
	}

	public inline function hasIcon():Bool return NotificationAction_OptionStringFieldFfi.has_icon(this);
	public inline function clearIcon():Bool return NotificationAction_OptionStringFieldFfi.clear_icon(this);


	public var id(get, set):String;

	inline function get_id():String {
		var raw = NotificationAction_DirectStringFieldFfi.get_id(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_id(value:String):String {
		NotificationAction_DirectStringFieldFfi.set_id(this, cast value);
		return value;
	}

	public var title(get, set):String;

	inline function get_title():String {
		var raw = NotificationAction_DirectStringFieldFfi.get_title(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_title(value:String):String {
		NotificationAction_DirectStringFieldFfi.set_title(this, cast value);
		return value;
	}

}
