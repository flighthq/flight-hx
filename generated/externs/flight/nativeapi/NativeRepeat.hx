package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_repeat")
	public static function repeat(a0:Float, a1:Float):Float;
	#else
	@:native("flight_repeat")
	public static function repeat(a0:Float, a1:Float):Float;
	#end
}

class NativeRepeat {
	public static inline function repeat(a0:Float, a1:Float):Float {
		#if hl
		var result = Bindings.repeat(a0, a1);
		#else
		var result = Bindings.repeat(a0, a1);
		#end
		return result;
	}
}
#end
