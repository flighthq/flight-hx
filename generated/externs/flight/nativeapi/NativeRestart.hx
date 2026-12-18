package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_restart_node_2d_tween")
	public static function restartNode2dTween(a0:hl.Abstract<"FlightNode2DTween">, a1:Bool):Void;
	@:hlNative("flight", "flight_restart_timer_tween")
	public static function restartTimerTween(a0:hl.Bytes, a1:Bool):Void;
	#else
	@:native("flight_restart_node_2d_tween")
	public static function restartNode2dTween(a0:cpp.ConstStar<flight._cpp.raw.types.FlightNode2DTween>, a1:Bool):Void;
	@:native("flight_restart_timer_tween")
	public static function restartTimerTween(a0:cpp.Star<cpp.Void>, a1:Bool):Void;
	#end
}

class NativeRestart {
	public static inline function restartNode2dTween(a0:flight.nativeapi.Handles.HandleFlightNode2DTween, a1:Bool):Void {
		#if hl
		Bindings.restartNode2dTween((a0 == null ? null : a0.raw), a1);
		#else
		Bindings.restartNode2dTween((a0 == null ? null : a0.raw), a1);
		#end
	}
	public static inline function restartTimerTween(a0:flight.nativeapi.Handles.HandleTweenOfTimerTarget, a1:Bool):Void {
		#if hl
		Bindings.restartTimerTween((a0 == null ? null : a0.raw), a1);
		#else
		Bindings.restartTimerTween((a0 == null ? null : a0.raw), a1);
		#end
	}
}
#end
