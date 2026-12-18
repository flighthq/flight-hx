package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_in_range")
	public static function inRange(a0:Float, a1:Float, a2:Float):Bool;
	#else
	@:native("flight_in_range")
	public static function inRange(a0:Float, a1:Float, a2:Float):Bool;
	#end
}

class NativeIn {
	public static inline function inRange(a0:Float, a1:Float, a2:Float):Bool {
		#if hl
		var result = Bindings.inRange(a0, a1, a2);
		#else
		var result = Bindings.inRange(a0, a1, a2);
		#end
		return result;
	}
}
#end
