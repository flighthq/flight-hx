package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_tau")
	public static function tau():Float;
	#else
	@:native("flight_tau")
	public static function tau():Float;
	#end
}

class NativeTau {
	public static inline function tau():Float {
		#if hl
		var result = Bindings.tau();
		#else
		var result = Bindings.tau();
		#end
		return result;
	}
}
#end
