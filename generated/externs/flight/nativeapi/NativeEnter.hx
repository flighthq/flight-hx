package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_enter_log_span")
	public static function enterLogSpan(a0:hl.Bytes, a1:hl.Bytes):Void;
	#else
	@:native("flight_enter_log_span")
	public static function enterLogSpan(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeEnter {
	public static inline function enterLogSpan(a0:flight.nativeapi.Handles.HandleRefOfLogState, a1:flight.nativeapi.Handles.HandleLogSpan):Void {
		#if hl
		Bindings.enterLogSpan((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.enterLogSpan((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
}
#end
