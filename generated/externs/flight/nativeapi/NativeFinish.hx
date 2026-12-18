package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_finish_animation_sample")
	public static function finishAnimationSample(a0:hl.Bytes, a1:Int, a2:hl.Bytes):Bool;
	#else
	@:native("flight_finish_animation_sample")
	public static function finishAnimationSample(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.Star<cpp.Void>):Bool;
	#end
}

class NativeFinish {
	public static inline function finishAnimationSample(a0:flight.nativeapi.Handles.Handlef64, a1:Int, a2:flight.nativeapi.Handles.HandleAnimationSampleAccumulator):Bool {
		#if hl
		var result = Bindings.finishAnimationSample((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.finishAnimationSample((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#end
		return result;
	}
}
#end
