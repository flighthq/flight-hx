package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_length_of_velocity")
	public static function lengthOfVelocity(a0:hl.Bytes):Float;
	#else
	@:native("flight_length_of_velocity")
	public static function lengthOfVelocity(a0:cpp.Star<cpp.Void>):Float;
	#end
}

class NativeLength {
	public static inline function lengthOfVelocity(a0:flight.nativeapi.Handles.HandleVelocity2D):Float {
		#if hl
		var result = Bindings.lengthOfVelocity((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.lengthOfVelocity((a0 == null ? null : a0.raw));
		#end
		return result;
	}
}
#end
