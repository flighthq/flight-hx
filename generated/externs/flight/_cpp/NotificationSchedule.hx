package flight._cpp;

private extern class NotificationSchedule_Ffi {
	@:native("flight_get_notification_schedule_at") static function get_at(ptr:cpp.Star<cpp.Void>):Single;
	@:native("flight_set_notification_schedule_at") static function set_at(ptr:cpp.Star<cpp.Void>, value:Single):Single;
}

private extern class NotificationSchedule_OptionalU32FieldFfi {
	@:native("flight_has_notification_schedule_repeat")
	static function has_repeat(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_notification_schedule_repeat")
	static function clear_repeat(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_notification_schedule_repeat")
	static function get_repeat(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.UInt32>):Bool;
	@:native("flight_set_notification_schedule_repeat")
	static function set_repeat(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

abstract NotificationSchedule(cpp.Star<cpp.Void>) {
	public var repeat(get, set):Null<flight.NotificationScheduleRepeat>;

	inline function get_repeat():Null<flight.NotificationScheduleRepeat> {
		var out:cpp.UInt32 = 0;
		return NotificationSchedule_OptionalU32FieldFfi.get_repeat(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_repeat(value:Null<flight.NotificationScheduleRepeat>):Null<flight.NotificationScheduleRepeat> {
		if (value == null) {
			NotificationSchedule_OptionalU32FieldFfi.clear_repeat(this);
			return null;
		}
		NotificationSchedule_OptionalU32FieldFfi.set_repeat(this, cast value);
		return value;
	}

	public inline function hasRepeat():Bool return NotificationSchedule_OptionalU32FieldFfi.has_repeat(this);
	public inline function clearRepeat():Bool return NotificationSchedule_OptionalU32FieldFfi.clear_repeat(this);


	public var at(get, set):Single;

	inline function get_at():Single return NotificationSchedule_Ffi.get_at(this);

	inline function set_at(value:Single):Single { NotificationSchedule_Ffi.set_at(this, value); return value; }
}
