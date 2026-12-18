package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_floor_power_of_two")
	public static function floorPowerOfTwo(a0:Int):Int;
	@:hlNative("flight", "flight_floor_to")
	public static function floorTo(a0:Float, a1:Float):Float;
	#else
	@:native("flight_floor_power_of_two")
	public static function floorPowerOfTwo(a0:Int):Int;
	@:native("flight_floor_to")
	public static function floorTo(a0:Float, a1:Float):Float;
	#end
}

class NativeFloor {
	public static inline function floorPowerOfTwo(a0:Int):Int {
		#if hl
		var result = Bindings.floorPowerOfTwo(a0);
		#else
		var result = Bindings.floorPowerOfTwo(a0);
		#end
		return result;
	}
	public static inline function floorTo(a0:Float, a1:Float):Float {
		#if hl
		var result = Bindings.floorTo(a0, a1);
		#else
		var result = Bindings.floorTo(a0, a1);
		#end
		return result;
	}
}
#end
