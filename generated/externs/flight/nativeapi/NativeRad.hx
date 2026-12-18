package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_rad_to_deg")
	public static function radToDeg(a0:Float):Float;
	#else
	@:native("flight_rad_to_deg")
	public static function radToDeg(a0:Float):Float;
	#end
}

class NativeRad {
	public static inline function radToDeg(a0:Float):Float {
		#if hl
		var result = Bindings.radToDeg(a0);
		#else
		var result = Bindings.radToDeg(a0);
		#end
		return result;
	}
}
#end
