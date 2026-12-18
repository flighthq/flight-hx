package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_flush_log_sink")
	public static function flushLogSink(a0:hl.Bytes):Void;
	#else
	@:native("flight_flush_log_sink")
	public static function flushLogSink(a0:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeFlush {
	public static inline function flushLogSink(a0:flight.nativeapi.Handles.HandleBufferedLogSink):Void {
		#if hl
		Bindings.flushLogSink((a0 == null ? null : a0.raw));
		#else
		Bindings.flushLogSink((a0 == null ? null : a0.raw));
		#end
	}
}
#end
