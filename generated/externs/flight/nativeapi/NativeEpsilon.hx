package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_epsilon")
	public static function epsilon():Float;
	#else
	@:native("flight_epsilon")
	public static function epsilon():Float;
	#end
}

class NativeEpsilon {
	public static inline function epsilon():Float {
		#if hl
		var result = Bindings.epsilon();
		#else
		var result = Bindings.epsilon();
		#end
		return result;
	}
}
#end
