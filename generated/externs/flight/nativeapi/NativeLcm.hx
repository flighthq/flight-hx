package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_lcm")
	public static function lcm(a0:Int, a1:Int):Int;
	#else
	@:native("flight_lcm")
	public static function lcm(a0:Int, a1:Int):Int;
	#end
}

class NativeLcm {
	public static inline function lcm(a0:Int, a1:Int):Int {
		#if hl
		var result = Bindings.lcm(a0, a1);
		#else
		var result = Bindings.lcm(a0, a1);
		#end
		return result;
	}
}
#end
