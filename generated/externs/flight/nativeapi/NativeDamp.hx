package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_damp")
	public static function damp(a0:Float, a1:Float, a2:Float, a3:Float):Float;
	@:hlNative("flight", "flight_damp_velocity")
	public static function dampVelocity(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:Float):Void;
	#else
	@:native("flight_damp")
	public static function damp(a0:Float, a1:Float, a2:Float, a3:Float):Float;
	@:native("flight_damp_velocity")
	public static function dampVelocity(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:Float):Void;
	#end
}

class NativeDamp {
	public static inline function damp(a0:Float, a1:Float, a2:Float, a3:Float):Float {
		#if hl
		var result = Bindings.damp(a0, a1, a2, a3);
		#else
		var result = Bindings.damp(a0, a1, a2, a3);
		#end
		return result;
	}
	public static inline function dampVelocity(a0:flight.nativeapi.Handles.HandleVelocity2D, a1:flight.nativeapi.Handles.HandleVelocity2D, a2:flight.nativeapi.Handles.HandleVelocity2D, a3:Float):Void {
		#if hl
		Bindings.dampVelocity((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3);
		#else
		Bindings.dampVelocity((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3);
		#end
	}
}
#end
