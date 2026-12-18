package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_euclidean_mod")
	public static function euclideanMod(a0:Float, a1:Float):Float;
	#else
	@:native("flight_euclidean_mod")
	public static function euclideanMod(a0:Float, a1:Float):Float;
	#end
}

class NativeEuclidean {
	public static inline function euclideanMod(a0:Float, a1:Float):Float {
		#if hl
		var result = Bindings.euclideanMod(a0, a1);
		#else
		var result = Bindings.euclideanMod(a0, a1);
		#end
		return result;
	}
}
#end
