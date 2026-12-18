package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_factorial")
	public static function factorial(a0:Int):Float;
	#else
	@:native("flight_factorial")
	public static function factorial(a0:Int):Float;
	#end
}

class NativeFactorial {
	public static inline function factorial(a0:Int):Float {
		#if hl
		var result = Bindings.factorial(a0);
		#else
		var result = Bindings.factorial(a0);
		#end
		return result;
	}
}
#end
