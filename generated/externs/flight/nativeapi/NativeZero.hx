package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_zero_velocity")
	public static function zeroVelocity(a0:hl.Bytes):Void;
	#else
	@:native("flight_zero_velocity")
	public static function zeroVelocity(a0:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeZero {
	public static inline function zeroVelocity(a0:flight.nativeapi.Handles.HandleVelocity2D):Void {
		#if hl
		Bindings.zeroVelocity((a0 == null ? null : a0.raw));
		#else
		Bindings.zeroVelocity((a0 == null ? null : a0.raw));
		#end
	}
}
#end
