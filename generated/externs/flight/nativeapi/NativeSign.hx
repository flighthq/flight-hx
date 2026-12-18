package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_sign")
	public static function sign(a0:Float):Float;
	#else
	@:native("flight_sign")
	public static function sign(a0:Float):Float;
	#end
}

class NativeSign {
	public static inline function sign(a0:Float):Float {
		#if hl
		var result = Bindings.sign(a0);
		#else
		var result = Bindings.sign(a0);
		#end
		return result;
	}
}
#end
