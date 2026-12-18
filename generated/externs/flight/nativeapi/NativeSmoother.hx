package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_smoother_step")
	public static function smootherStep(a0:Float, a1:Float, a2:Float):Float;
	#else
	@:native("flight_smoother_step")
	public static function smootherStep(a0:Float, a1:Float, a2:Float):Float;
	#end
}

class NativeSmoother {
	public static inline function smootherStep(a0:Float, a1:Float, a2:Float):Float {
		#if hl
		var result = Bindings.smootherStep(a0, a1, a2);
		#else
		var result = Bindings.smootherStep(a0, a1, a2);
		#end
		return result;
	}
}
#end
