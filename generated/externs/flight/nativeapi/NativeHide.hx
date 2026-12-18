package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_hide_app")
	public static function hideApp(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_hide_soft_keyboard")
	public static function hideSoftKeyboard(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_hide_tooltip_controller")
	public static function hideTooltipController(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_hide_window")
	public static function hideWindow(a0:hl.Bytes, a1:hl.Bytes):Void;
	#else
	@:native("flight_hide_app")
	public static function hideApp(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_hide_soft_keyboard")
	public static function hideSoftKeyboard(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.UInt32->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_hide_tooltip_controller")
	public static function hideTooltipController(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_hide_window")
	public static function hideWindow(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeHide {
	public static inline function hideApp(a0:flight.nativeapi.Handles.HandleHostAppHideCapability):Void {
		#if hl
		Bindings.hideApp((a0 == null ? null : a0.raw));
		#else
		Bindings.hideApp((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function hideSoftKeyboard(a0:flight.nativeapi.Handles.HandleHostSoftKeyboardVisibilityCapability, a1:flight.nativeapi.Handles.CallbackHideSoftKeyboardArg1, a2:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.hideSoftKeyboard((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.hideSoftKeyboard((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function hideTooltipController(a0:flight.nativeapi.Handles.HandleTooltipController):Void {
		#if hl
		Bindings.hideTooltipController((a0 == null ? null : a0.raw));
		#else
		Bindings.hideTooltipController((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function hideWindow(a0:flight.nativeapi.Handles.HandleHostWindowVisibilityCapability, a1:flight.nativeapi.Handles.HandleRefOfAppWindow):Void {
		#if hl
		Bindings.hideWindow((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.hideWindow((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
}
#end
