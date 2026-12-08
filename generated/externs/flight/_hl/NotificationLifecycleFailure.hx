package flight._hl;

private extern class NotificationLifecycleFailure_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_notification_lifecycle_failure_operation")
	static function get_operation(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_notification_lifecycle_failure_operation")
	static function set_operation(ptr:hl.Bytes, value:Int):Bool;
}

private extern class NotificationLifecycleFailure_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_notification_lifecycle_failure_id")
	static function get_id(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_notification_lifecycle_failure_id")
	static function set_id(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract NotificationLifecycleFailure(hl.Bytes) {
	public var id(get, set):String;

	inline function get_id():String {
		var raw = NotificationLifecycleFailure_DirectStringFieldFfi.get_id(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_id(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		NotificationLifecycleFailure_DirectStringFieldFfi.set_id(this, raw);
		return value;
	}


	public var operation(get, set):flight.NotificationLifecycleFailureOperation;

	inline function get_operation():flight.NotificationLifecycleFailureOperation return cast NotificationLifecycleFailure_DirectEnumFieldFfi.get_operation(this);

	inline function set_operation(value:flight.NotificationLifecycleFailureOperation):flight.NotificationLifecycleFailureOperation {
		NotificationLifecycleFailure_DirectEnumFieldFfi.set_operation(this, cast value);
		return value;
	}

}
