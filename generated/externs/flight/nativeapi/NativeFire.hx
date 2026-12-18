package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_fire_statechart_trigger")
	public static function fireStatechartTrigger(a0:hl.Bytes, a1:Int):Void;
	#else
	@:native("flight_fire_statechart_trigger")
	public static function fireStatechartTrigger(a0:cpp.Star<cpp.Void>, a1:Int):Void;
	#end
}

class NativeFire {
	public static inline function fireStatechartTrigger(a0:flight.nativeapi.Handles.HandleRefOfStatechartInstance, a1:Int):Void {
		#if hl
		Bindings.fireStatechartTrigger((a0 == null ? null : a0.raw), a1);
		#else
		Bindings.fireStatechartTrigger((a0 == null ? null : a0.raw), a1);
		#end
	}
}
#end
