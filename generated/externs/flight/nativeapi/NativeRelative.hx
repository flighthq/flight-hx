package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_relative_normal_velocity")
	public static function relativeNormalVelocity(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:Float, a4:Float):Float;
	#else
	@:native("flight_relative_normal_velocity")
	public static function relativeNormalVelocity(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:Float, a4:Float):Float;
	#end
}

class NativeRelative {
	public static inline function relativeNormalVelocity(a0:flight.nativeapi.Handles.HandleRefOfRigidBody2D, a1:flight.nativeapi.Handles.HandleRefOfRigidBody2D, a2:flight.nativeapi.Handles.HandlePhysics2DContactPoint, a3:Float, a4:Float):Float {
		#if hl
		var result = Bindings.relativeNormalVelocity((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, a4);
		#else
		var result = Bindings.relativeNormalVelocity((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, a4);
		#end
		return result;
	}
}
#end
