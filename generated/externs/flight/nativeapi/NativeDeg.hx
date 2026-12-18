package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_deg_to_rad")
	public static function degToRad(a0:Float):Float;
	#else
	@:native("flight_deg_to_rad")
	public static function degToRad(a0:Float):Float;
	#end
}

class NativeDeg {
	public static inline function degToRad(a0:Float):Float {
		#if hl
		var result = Bindings.degToRad(a0);
		#else
		var result = Bindings.degToRad(a0);
		#end
		return result;
	}
}
#end
