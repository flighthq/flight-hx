package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_quantize")
	public static function quantize(a0:Float, a1:Float, a2:Float, a3:Float):Float;
	#else
	@:native("flight_quantize")
	public static function quantize(a0:Float, a1:Float, a2:Float, a3:Float):Float;
	#end
}

class NativeQuantize {
	public static inline function quantize(a0:Float, a1:Float, a2:Float, a3:Float):Float {
		#if hl
		var result = Bindings.quantize(a0, a1, a2, a3);
		#else
		var result = Bindings.quantize(a0, a1, a2, a3);
		#end
		return result;
	}
}
#end
