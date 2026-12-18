package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_saturate")
	public static function saturate(a0:Float):Float;
	#else
	@:native("flight_saturate")
	public static function saturate(a0:Float):Float;
	#end
}

class NativeSaturate {
	public static inline function saturate(a0:Float):Float {
		#if hl
		var result = Bindings.saturate(a0);
		#else
		var result = Bindings.saturate(a0);
		#end
		return result;
	}
}
#end
