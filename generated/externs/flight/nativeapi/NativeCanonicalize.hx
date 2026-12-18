package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_canonicalize_md5_tangent_handedness")
	public static function canonicalizeMd5TangentHandedness(a0:hl.Bytes, a1:hl.Bytes):Void;
	#else
	@:native("flight_canonicalize_md5_tangent_handedness")
	public static function canonicalizeMd5TangentHandedness(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeCanonicalize {
	public static inline function canonicalizeMd5TangentHandedness(a0:flight.nativeapi.Handles.HandleMeshGeometry, a1:flight.nativeapi.Handles.HandleFfiVecHandleOfMd5DropTallyEntry):Void {
		#if hl
		Bindings.canonicalizeMd5TangentHandedness((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.canonicalizeMd5TangentHandedness((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
}
#end
