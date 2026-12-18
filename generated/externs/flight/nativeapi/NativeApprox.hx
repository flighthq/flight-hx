package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_approx_equal")
	public static function approxEqual(a0:Float, a1:Float, a2:Float):Bool;
	@:hlNative("flight", "flight_approx_equal_relative")
	public static function approxEqualRelative(a0:Float, a1:Float, a2:Float):Bool;
	@:hlNative("flight", "flight_approx_zero")
	public static function approxZero(a0:Float, a1:Float):Bool;
	#else
	@:native("flight_approx_equal")
	public static function approxEqual(a0:Float, a1:Float, a2:Float):Bool;
	@:native("flight_approx_equal_relative")
	public static function approxEqualRelative(a0:Float, a1:Float, a2:Float):Bool;
	@:native("flight_approx_zero")
	public static function approxZero(a0:Float, a1:Float):Bool;
	#end
}

class NativeApprox {
	public static inline function approxEqual(a0:Float, a1:Float, a2:Float):Bool {
		#if hl
		var result = Bindings.approxEqual(a0, a1, a2);
		#else
		var result = Bindings.approxEqual(a0, a1, a2);
		#end
		return result;
	}
	public static inline function approxEqualRelative(a0:Float, a1:Float, a2:Float):Bool {
		#if hl
		var result = Bindings.approxEqualRelative(a0, a1, a2);
		#else
		var result = Bindings.approxEqualRelative(a0, a1, a2);
		#end
		return result;
	}
	public static inline function approxZero(a0:Float, a1:Float):Bool {
		#if hl
		var result = Bindings.approxZero(a0, a1);
		#else
		var result = Bindings.approxZero(a0, a1);
		#end
		return result;
	}
}
#end
