package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_schedule_notification")
	public static function scheduleNotification(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes):Void;
	#else
	@:native("flight_schedule_notification")
	public static function scheduleNotification(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a4:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeSchedule {
	public static inline function scheduleNotification(a0:flight.nativeapi.Handles.HandleHostNotificationSchedulingCapability, a1:flight.nativeapi.Handles.HandleNotificationRequest, a2:flight.nativeapi.Handles.HandleNotificationSchedule, a3:flight.nativeapi.Handles.CallbackScheduleNotificationArg3, a4:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.scheduleNotification((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		Bindings.scheduleNotification((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
	}
}
#end
