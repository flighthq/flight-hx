package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_trigger_haptic_impact")
	public static function triggerHapticImpact(a0:hl.Bytes, a1:Int, a2:Single):Bool;
	@:hlNative("flight", "flight_trigger_haptic_notification")
	public static function triggerHapticNotification(a0:hl.Bytes, a1:Int):Bool;
	@:hlNative("flight", "flight_trigger_haptic_selection")
	public static function triggerHapticSelection(a0:hl.Bytes):Bool;
	#else
	@:native("flight_trigger_haptic_impact")
	public static function triggerHapticImpact(a0:cpp.Star<cpp.Void>, a1:Int, a2:Single):Bool;
	@:native("flight_trigger_haptic_notification")
	public static function triggerHapticNotification(a0:cpp.Star<cpp.Void>, a1:Int):Bool;
	@:native("flight_trigger_haptic_selection")
	public static function triggerHapticSelection(a0:cpp.Star<cpp.Void>):Bool;
	#end
}

class NativeTrigger {
	public static inline function triggerHapticImpact(a0:flight.nativeapi.Handles.HandleHostHapticsCapability, a1:Int, a2:Single):Bool {
		#if hl
		var result = Bindings.triggerHapticImpact((a0 == null ? null : a0.raw), a1, a2);
		#else
		var result = Bindings.triggerHapticImpact((a0 == null ? null : a0.raw), a1, a2);
		#end
		return result;
	}
	public static inline function triggerHapticNotification(a0:flight.nativeapi.Handles.HandleHostHapticsCapability, a1:Int):Bool {
		#if hl
		var result = Bindings.triggerHapticNotification((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.triggerHapticNotification((a0 == null ? null : a0.raw), a1);
		#end
		return result;
	}
	public static inline function triggerHapticSelection(a0:flight.nativeapi.Handles.HandleHostHapticsCapability):Bool {
		#if hl
		var result = Bindings.triggerHapticSelection((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.triggerHapticSelection((a0 == null ? null : a0.raw));
		#end
		return result;
	}
}
#end
