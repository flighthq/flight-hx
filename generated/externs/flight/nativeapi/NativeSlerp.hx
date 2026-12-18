package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_slerp_quaternion")
	public static function slerpQuaternion(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:Float):Void;
	#else
	@:native("flight_slerp_quaternion")
	public static function slerpQuaternion(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:Float):Void;
	#end
}

class NativeSlerp {
	public static inline function slerpQuaternion(a0:flight.nativeapi.Handles.HandleQuaternion, a1:flight.nativeapi.Handles.HandleQuaternion, a2:flight.nativeapi.Handles.HandleQuaternion, a3:Float):Void {
		#if hl
		Bindings.slerpQuaternion((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3);
		#else
		Bindings.slerpQuaternion((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3);
		#end
	}
}
#end
