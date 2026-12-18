package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_log")
	public static function log(a0:hl.Bytes, a1:Float, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes):Void;
	@:hlNative("flight", "flight_log_assert")
	public static function logAssert(a0:hl.Bytes, a1:Float, a2:Bool, a3:hl.Bytes, a4:hl.Bytes):Void;
	@:hlNative("flight", "flight_log_debug")
	public static function logDebug(a0:hl.Bytes, a1:Float, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_log_debug_with")
	public static function logDebugWith(a0:hl.Bytes, a1:Float, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_log_error")
	public static function logError(a0:hl.Bytes, a1:Float, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_log_error_with")
	public static function logErrorWith(a0:hl.Bytes, a1:Float, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_log_info")
	public static function logInfo(a0:hl.Bytes, a1:Float, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_log_info_with")
	public static function logInfoWith(a0:hl.Bytes, a1:Float, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_log_once")
	public static function logOnce(a0:hl.Bytes, a1:Float, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes, a5:hl.Bytes):Bool;
	@:hlNative("flight", "flight_log_verbose")
	public static function logVerbose(a0:hl.Bytes, a1:Float, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_log_verbose_with")
	public static function logVerboseWith(a0:hl.Bytes, a1:Float, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_log_warn")
	public static function logWarn(a0:hl.Bytes, a1:Float, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_log_warn_with")
	public static function logWarnWith(a0:hl.Bytes, a1:Float, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_log_with")
	public static function logWith(a0:hl.Bytes, a1:Float, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes):Void;
	#else
	@:native("flight_log")
	public static function log(a0:cpp.Star<cpp.Void>, a1:Float, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>, a4:cpp.ConstCharStar):Void;
	@:native("flight_log_assert")
	public static function logAssert(a0:cpp.Star<cpp.Void>, a1:Float, a2:Bool, a3:cpp.Star<cpp.Void>, a4:cpp.ConstCharStar):Void;
	@:native("flight_log_debug")
	public static function logDebug(a0:cpp.Star<cpp.Void>, a1:Float, a2:cpp.Star<cpp.Void>, a3:cpp.ConstCharStar):Void;
	@:native("flight_log_debug_with")
	public static function logDebugWith(a0:cpp.Star<cpp.Void>, a1:Float, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_log_error")
	public static function logError(a0:cpp.Star<cpp.Void>, a1:Float, a2:cpp.Star<cpp.Void>, a3:cpp.ConstCharStar):Void;
	@:native("flight_log_error_with")
	public static function logErrorWith(a0:cpp.Star<cpp.Void>, a1:Float, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_log_info")
	public static function logInfo(a0:cpp.Star<cpp.Void>, a1:Float, a2:cpp.Star<cpp.Void>, a3:cpp.ConstCharStar):Void;
	@:native("flight_log_info_with")
	public static function logInfoWith(a0:cpp.Star<cpp.Void>, a1:Float, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_log_once")
	public static function logOnce(a0:cpp.Star<cpp.Void>, a1:Float, a2:cpp.ConstCharStar, a3:cpp.Star<cpp.Void>, a4:cpp.Star<cpp.Void>, a5:cpp.ConstCharStar):Bool;
	@:native("flight_log_verbose")
	public static function logVerbose(a0:cpp.Star<cpp.Void>, a1:Float, a2:cpp.Star<cpp.Void>, a3:cpp.ConstCharStar):Void;
	@:native("flight_log_verbose_with")
	public static function logVerboseWith(a0:cpp.Star<cpp.Void>, a1:Float, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_log_warn")
	public static function logWarn(a0:cpp.Star<cpp.Void>, a1:Float, a2:cpp.Star<cpp.Void>, a3:cpp.ConstCharStar):Void;
	@:native("flight_log_warn_with")
	public static function logWarnWith(a0:cpp.Star<cpp.Void>, a1:Float, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_log_with")
	public static function logWith(a0:cpp.Star<cpp.Void>, a1:Float, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>, a4:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeLog {
	public static inline function log(a0:flight.nativeapi.Handles.HandleRefOfLogState, a1:Float, a2:flight.nativeapi.Handles.HandleLogLevel, a3:flight.nativeapi.Handles.HandleLogDataOrProvider, a4:String):Void {
		#if hl
		Bindings.log((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : @:privateAccess a4.toUtf8()));
		#else
		Bindings.log((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (cast a4 : cpp.ConstCharStar));
		#end
	}
	public static inline function logAssert(a0:flight.nativeapi.Handles.HandleRefOfLogState, a1:Float, a2:Bool, a3:flight.nativeapi.Handles.HandleLogDataOrProvider, a4:String):Void {
		#if hl
		Bindings.logAssert((a0 == null ? null : a0.raw), a1, a2, (a3 == null ? null : a3.raw), (a4 == null ? null : @:privateAccess a4.toUtf8()));
		#else
		Bindings.logAssert((a0 == null ? null : a0.raw), a1, a2, (a3 == null ? null : a3.raw), (cast a4 : cpp.ConstCharStar));
		#end
	}
	public static inline function logDebug(a0:flight.nativeapi.Handles.HandleRefOfLogState, a1:Float, a2:flight.nativeapi.Handles.HandleLogDataOrProvider, a3:String):Void {
		#if hl
		Bindings.logDebug((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : @:privateAccess a3.toUtf8()));
		#else
		Bindings.logDebug((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (cast a3 : cpp.ConstCharStar));
		#end
	}
	public static inline function logDebugWith(a0:flight.nativeapi.Handles.HandleRefOfLogState, a1:Float, a2:flight.nativeapi.Handles.HandleLogContext, a3:flight.nativeapi.Handles.HandleLogDataOrProvider):Void {
		#if hl
		Bindings.logDebugWith((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.logDebugWith((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function logError(a0:flight.nativeapi.Handles.HandleRefOfLogState, a1:Float, a2:flight.nativeapi.Handles.HandleLogDataOrProvider, a3:String):Void {
		#if hl
		Bindings.logError((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : @:privateAccess a3.toUtf8()));
		#else
		Bindings.logError((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (cast a3 : cpp.ConstCharStar));
		#end
	}
	public static inline function logErrorWith(a0:flight.nativeapi.Handles.HandleRefOfLogState, a1:Float, a2:flight.nativeapi.Handles.HandleLogContext, a3:flight.nativeapi.Handles.HandleLogDataOrProvider):Void {
		#if hl
		Bindings.logErrorWith((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.logErrorWith((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function logInfo(a0:flight.nativeapi.Handles.HandleRefOfLogState, a1:Float, a2:flight.nativeapi.Handles.HandleLogDataOrProvider, a3:String):Void {
		#if hl
		Bindings.logInfo((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : @:privateAccess a3.toUtf8()));
		#else
		Bindings.logInfo((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (cast a3 : cpp.ConstCharStar));
		#end
	}
	public static inline function logInfoWith(a0:flight.nativeapi.Handles.HandleRefOfLogState, a1:Float, a2:flight.nativeapi.Handles.HandleLogContext, a3:flight.nativeapi.Handles.HandleLogDataOrProvider):Void {
		#if hl
		Bindings.logInfoWith((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.logInfoWith((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function logOnce(a0:flight.nativeapi.Handles.HandleRefOfLogState, a1:Float, a2:String, a3:flight.nativeapi.Handles.HandleLogLevel, a4:flight.nativeapi.Handles.HandleLogDataOrProvider, a5:String):Bool {
		#if hl
		var result = Bindings.logOnce((a0 == null ? null : a0.raw), a1, (a2 == null ? null : @:privateAccess a2.toUtf8()), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : @:privateAccess a5.toUtf8()));
		#else
		var result = Bindings.logOnce((a0 == null ? null : a0.raw), a1, (cast a2 : cpp.ConstCharStar), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (cast a5 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function logVerbose(a0:flight.nativeapi.Handles.HandleRefOfLogState, a1:Float, a2:flight.nativeapi.Handles.HandleLogDataOrProvider, a3:String):Void {
		#if hl
		Bindings.logVerbose((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : @:privateAccess a3.toUtf8()));
		#else
		Bindings.logVerbose((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (cast a3 : cpp.ConstCharStar));
		#end
	}
	public static inline function logVerboseWith(a0:flight.nativeapi.Handles.HandleRefOfLogState, a1:Float, a2:flight.nativeapi.Handles.HandleLogContext, a3:flight.nativeapi.Handles.HandleLogDataOrProvider):Void {
		#if hl
		Bindings.logVerboseWith((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.logVerboseWith((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function logWarn(a0:flight.nativeapi.Handles.HandleRefOfLogState, a1:Float, a2:flight.nativeapi.Handles.HandleLogDataOrProvider, a3:String):Void {
		#if hl
		Bindings.logWarn((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : @:privateAccess a3.toUtf8()));
		#else
		Bindings.logWarn((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (cast a3 : cpp.ConstCharStar));
		#end
	}
	public static inline function logWarnWith(a0:flight.nativeapi.Handles.HandleRefOfLogState, a1:Float, a2:flight.nativeapi.Handles.HandleLogContext, a3:flight.nativeapi.Handles.HandleLogDataOrProvider):Void {
		#if hl
		Bindings.logWarnWith((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.logWarnWith((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function logWith(a0:flight.nativeapi.Handles.HandleRefOfLogState, a1:Float, a2:flight.nativeapi.Handles.HandleLogContext, a3:flight.nativeapi.Handles.HandleLogLevel, a4:flight.nativeapi.Handles.HandleLogDataOrProvider):Void {
		#if hl
		Bindings.logWith((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		Bindings.logWith((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
	}
}
#end
