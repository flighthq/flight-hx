package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_ceil_power_of_two")
	public static function ceilPowerOfTwo(a0:Int):Int;
	@:hlNative("flight", "flight_ceil_to")
	public static function ceilTo(a0:Float, a1:Float):Float;
	#else
	@:native("flight_ceil_power_of_two")
	public static function ceilPowerOfTwo(a0:Int):Int;
	@:native("flight_ceil_to")
	public static function ceilTo(a0:Float, a1:Float):Float;
	#end
}

class NativeCeil {
	public static inline function ceilPowerOfTwo(a0:Int):Int {
		#if hl
		var result = Bindings.ceilPowerOfTwo(a0);
		#else
		var result = Bindings.ceilPowerOfTwo(a0);
		#end
		return result;
	}
	public static inline function ceilTo(a0:Float, a1:Float):Float {
		#if hl
		var result = Bindings.ceilTo(a0, a1);
		#else
		var result = Bindings.ceilTo(a0, a1);
		#end
		return result;
	}
}
#end
