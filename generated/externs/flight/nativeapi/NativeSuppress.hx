package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_suppress_velocity")
	public static function suppressVelocity(a0:hl.Bytes, a1:haxe.Int64):Void;
	#else
	@:native("flight_suppress_velocity")
	public static function suppressVelocity(a0:cpp.Star<cpp.Void>, a1:haxe.Int64):Void;
	#end
}

class NativeSuppress {
	public static inline function suppressVelocity(a0:flight.nativeapi.Handles.HandleVelocityField, a1:haxe.Int64):Void {
		#if hl
		Bindings.suppressVelocity((a0 == null ? null : a0.raw), a1);
		#else
		Bindings.suppressVelocity((a0 == null ? null : a0.raw), a1);
		#end
	}
}
#end
