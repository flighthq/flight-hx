package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_conjugate_quaternion")
	public static function conjugateQuaternion(a0:hl.Bytes, a1:hl.Bytes):Void;
	#else
	@:native("flight_conjugate_quaternion")
	public static function conjugateQuaternion(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeConjugate {
	public static inline function conjugateQuaternion(a0:flight.nativeapi.Handles.HandleQuaternion, a1:flight.nativeapi.Handles.HandleQuaternion):Void {
		#if hl
		Bindings.conjugateQuaternion((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.conjugateQuaternion((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
}
#end
