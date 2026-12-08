package flight._cpp;

private extern class NotificationLifecycleFailure_DirectEnumFieldFfi {
	@:native("flight_get_notification_lifecycle_failure_operation")
	static function get_operation(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_notification_lifecycle_failure_operation")
	static function set_operation(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

private extern class NotificationLifecycleFailure_DirectStringFieldFfi {
	@:native("flight_get_notification_lifecycle_failure_id")
	static function get_id(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_notification_lifecycle_failure_id")
	static function set_id(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract NotificationLifecycleFailure(cpp.Star<cpp.Void>) {
	public var id(get, set):String;

	inline function get_id():String {
		var raw = NotificationLifecycleFailure_DirectStringFieldFfi.get_id(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_id(value:String):String {
		NotificationLifecycleFailure_DirectStringFieldFfi.set_id(this, cast value);
		return value;
	}


	public var operation(get, set):flight.NotificationLifecycleFailureOperation;

	inline function get_operation():flight.NotificationLifecycleFailureOperation return cast NotificationLifecycleFailure_DirectEnumFieldFfi.get_operation(this);

	inline function set_operation(value:flight.NotificationLifecycleFailureOperation):flight.NotificationLifecycleFailureOperation {
		NotificationLifecycleFailure_DirectEnumFieldFfi.set_operation(this, cast value);
		return value;
	}

}
