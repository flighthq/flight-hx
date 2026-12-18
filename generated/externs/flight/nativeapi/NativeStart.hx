package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_start_app_loop")
	public static function startAppLoop(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_start_input_key_repeat_timer")
	public static function startInputKeyRepeatTimer(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Float):Void;
	@:hlNative("flight", "flight_start_log_timer")
	public static function startLogTimer(a0:hl.Bytes, a1:hl.Bytes, a2:Float):hl.Bytes;
	@:hlNative("flight", "flight_start_resource_load")
	public static function startResourceLoad(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_start_tray_icon_animation")
	public static function startTrayIconAnimation(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Float, a6:hl.Bytes, a7:hl.Bytes):Void;
	#else
	@:native("flight_start_app_loop")
	public static function startAppLoop(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_start_input_key_repeat_timer")
	public static function startInputKeyRepeatTimer(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:Float):Void;
	@:native("flight_start_log_timer")
	public static function startLogTimer(a0:cpp.ConstCharStar, a1:cpp.ConstCharStar, a2:Float):cpp.Star<cpp.Void>;
	@:native("flight_start_resource_load")
	public static function startResourceLoad(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_start_tray_icon_animation")
	public static function startTrayIconAnimation(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Char>>, a4:Int, a5:Float, a6:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a7:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeStart {
	public static inline function startAppLoop(a0:flight.nativeapi.Handles.HandleHostAppLoopCapability, a1:flight.nativeapi.Handles.HandleHostLifecycleCapability, a2:flight.nativeapi.Handles.HandleRefOfAppLoop, a3:flight.nativeapi.Handles.HandleAppLoopOptions):Void {
		#if hl
		Bindings.startAppLoop((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.startAppLoop((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function startInputKeyRepeatTimer(a0:flight.nativeapi.Handles.HandleRefOfInputKeyRepeatTimer, a1:flight.nativeapi.Handles.CallbackStartInputKeyRepeatTimerArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackStartInputKeyRepeatTimerArg3, a4:Float):Void {
		#if hl
		Bindings.startInputKeyRepeatTimer((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4);
		#else
		Bindings.startInputKeyRepeatTimer((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4);
		#end
	}
	public static inline function startLogTimer(a0:String, a1:String, a2:Float):flight.nativeapi.Handles.HandleLogTimer {
		#if hl
		var result = Bindings.startLogTimer((a0 == null ? null : @:privateAccess a0.toUtf8()), (a1 == null ? null : @:privateAccess a1.toUtf8()), a2);
		#else
		var result = Bindings.startLogTimer((cast a0 : cpp.ConstCharStar), (cast a1 : cpp.ConstCharStar), a2);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleLogTimer.fromRaw(result);
	}
	public static inline function startResourceLoad(a0:flight.nativeapi.Handles.HandleRefOfResourceLoader):Void {
		#if hl
		Bindings.startResourceLoad((a0 == null ? null : a0.raw));
		#else
		Bindings.startResourceLoad((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function startTrayIconAnimation(a0:flight.nativeapi.Handles.HandleTrayAnimationState, a1:flight.nativeapi.Handles.HandleHostTrayImageCapability, a2:flight.nativeapi.Handles.HandleRefOfTrayIcon, a3:flight.nativeapi.Handles.HandleCharPtrConstConst, a4:Int, a5:Float, a6:flight.nativeapi.Handles.CallbackStartTrayIconAnimationArg6, a7:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.startTrayIconAnimation((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw), (a7 == null ? null : a7.raw));
		#else
		Bindings.startTrayIconAnimation((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, (a6 == null ? null : a6.raw), (a7 == null ? null : a7.raw));
		#end
	}
}
#end
