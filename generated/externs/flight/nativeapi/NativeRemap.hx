package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_remap")
	public static function remap(a0:Float, a1:Float, a2:Float, a3:Float, a4:Float):Float;
	#else
	@:native("flight_remap")
	public static function remap(a0:Float, a1:Float, a2:Float, a3:Float, a4:Float):Float;
	#end
}

class NativeRemap {
	public static inline function remap(a0:Float, a1:Float, a2:Float, a3:Float, a4:Float):Float {
		#if hl
		var result = Bindings.remap(a0, a1, a2, a3, a4);
		#else
		var result = Bindings.remap(a0, a1, a2, a3, a4);
		#end
		return result;
	}
}
#end
