package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_gcd")
	public static function gcd(a0:Int, a1:Int):Int;
	#else
	@:native("flight_gcd")
	public static function gcd(a0:Int, a1:Int):Int;
	#end
}

class NativeGcd {
	public static inline function gcd(a0:Int, a1:Int):Int {
		#if hl
		var result = Bindings.gcd(a0, a1);
		#else
		var result = Bindings.gcd(a0, a1);
		#end
		return result;
	}
}
#end
