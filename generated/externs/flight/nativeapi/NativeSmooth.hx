package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_smooth_step")
	public static function smoothStep(a0:Float, a1:Float, a2:Float):Float;
	#else
	@:native("flight_smooth_step")
	public static function smoothStep(a0:Float, a1:Float, a2:Float):Float;
	#end
}

class NativeSmooth {
	public static inline function smoothStep(a0:Float, a1:Float, a2:Float):Float {
		#if hl
		var result = Bindings.smoothStep(a0, a1, a2);
		#else
		var result = Bindings.smoothStep(a0, a1, a2);
		#end
		return result;
	}
}
#end
