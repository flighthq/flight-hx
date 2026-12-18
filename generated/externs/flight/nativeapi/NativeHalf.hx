package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_half_pi")
	public static function halfPi():Float;
	#else
	@:native("flight_half_pi")
	public static function halfPi():Float;
	#end
}

class NativeHalf {
	public static inline function halfPi():Float {
		#if hl
		var result = Bindings.halfPi();
		#else
		var result = Bindings.halfPi();
		#end
		return result;
	}
}
#end
