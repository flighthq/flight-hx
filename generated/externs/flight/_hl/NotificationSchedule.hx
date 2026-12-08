package flight._hl;

private extern class NotificationSchedule_OptionalU32FieldFfi {
	@:hlNative("flight", "flight_has_notification_schedule_repeat")
	static function has_repeat(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_notification_schedule_repeat")
	static function clear_repeat(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_notification_schedule_repeat")
	static function get_repeat(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_notification_schedule_repeat")
	static function set_repeat(ptr:hl.Bytes, value:Int):Bool;
}

abstract NotificationSchedule(hl.Bytes) {
	public var repeat(get, set):Null<flight.NotificationScheduleRepeat>;

	inline function get_repeat():Null<flight.NotificationScheduleRepeat> {
		var out:Int = 0;
		return NotificationSchedule_OptionalU32FieldFfi.get_repeat(this, hl.Ref.make(out)) ? cast out : null;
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

	inline function get_at():Single return this.getF32(4);

	inline function set_at(value:Single):Single { this.setF32(4, value); return value; }
}
