package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_delta_angle")
	public static function deltaAngle(a0:Float, a1:Float):Float;
	#else
	@:native("flight_delta_angle")
	public static function deltaAngle(a0:Float, a1:Float):Float;
	#end
}

class NativeDelta {
	public static inline function deltaAngle(a0:Float, a1:Float):Float {
		#if hl
		var result = Bindings.deltaAngle(a0, a1);
		#else
		var result = Bindings.deltaAngle(a0, a1);
		#end
		return result;
	}
}
#end
