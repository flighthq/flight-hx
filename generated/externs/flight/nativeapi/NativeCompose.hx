package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_compose_matrix4")
	public static function composeMatrix4(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_compose_matrix4_from_transform3d")
	public static function composeMatrix4FromTransform3d(a0:hl.Bytes, a1:hl.Bytes):Void;
	#else
	@:native("flight_compose_matrix4")
	public static function composeMatrix4(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_compose_matrix4_from_transform3d")
	public static function composeMatrix4FromTransform3d(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeCompose {
	public static inline function composeMatrix4(a0:flight.nativeapi.Handles.HandleMatrix4, a1:flight.nativeapi.Handles.HandleVector3, a2:flight.nativeapi.Handles.HandleQuaternion, a3:flight.nativeapi.Handles.HandleVector3):Void {
		#if hl
		Bindings.composeMatrix4((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.composeMatrix4((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function composeMatrix4FromTransform3d(a0:flight.nativeapi.Handles.HandleMatrix4, a1:flight.nativeapi.Handles.HandleTransform3D):Void {
		#if hl
		Bindings.composeMatrix4FromTransform3d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.composeMatrix4FromTransform3d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
}
#end
