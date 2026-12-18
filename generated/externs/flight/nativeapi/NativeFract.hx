package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_fract")
	public static function fract(a0:Float):Float;
	#else
	@:native("flight_fract")
	public static function fract(a0:Float):Float;
	#end
}

class NativeFract {
	public static inline function fract(a0:Float):Float {
		#if hl
		var result = Bindings.fract(a0);
		#else
		var result = Bindings.fract(a0);
		#end
		return result;
	}
}
#end
