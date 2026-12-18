package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_notify_command_history_changed")
	public static function notifyCommandHistoryChanged(a0:hl.Bytes):Void;
	#else
	@:native("flight_notify_command_history_changed")
	public static function notifyCommandHistoryChanged(a0:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeNotify {
	public static inline function notifyCommandHistoryChanged(a0:flight.nativeapi.Handles.HandleRefOfCommandHistory):Void {
		#if hl
		Bindings.notifyCommandHistoryChanged((a0 == null ? null : a0.raw));
		#else
		Bindings.notifyCommandHistoryChanged((a0 == null ? null : a0.raw));
		#end
	}
}
#end
