package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_previous_power_of_two")
	public static function previousPowerOfTwo(a0:Int):Int;
	#else
	@:native("flight_previous_power_of_two")
	public static function previousPowerOfTwo(a0:Int):Int;
	#end
}

class NativePrevious {
	public static inline function previousPowerOfTwo(a0:Int):Int {
		#if hl
		var result = Bindings.previousPowerOfTwo(a0);
		#else
		var result = Bindings.previousPowerOfTwo(a0);
		#end
		return result;
	}
}
#end
