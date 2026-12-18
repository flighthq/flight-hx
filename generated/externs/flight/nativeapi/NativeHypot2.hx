package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_hypot2")
	public static function hypot2(a0:Float, a1:Float):Float;
	#else
	@:native("flight_hypot2")
	public static function hypot2(a0:Float, a1:Float):Float;
	#end
}

class NativeHypot2 {
	public static inline function hypot2(a0:Float, a1:Float):Float {
		#if hl
		var result = Bindings.hypot2(a0, a1);
		#else
		var result = Bindings.hypot2(a0, a1);
		#end
		return result;
	}
}
#end
