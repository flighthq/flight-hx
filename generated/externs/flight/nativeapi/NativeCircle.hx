package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_circle_kappa")
	public static function circleKappa():Float;
	#else
	@:native("flight_circle_kappa")
	public static function circleKappa():Float;
	#end
}

class NativeCircle {
	public static inline function circleKappa():Float {
		#if hl
		var result = Bindings.circleKappa();
		#else
		var result = Bindings.circleKappa();
		#end
		return result;
	}
}
#end
