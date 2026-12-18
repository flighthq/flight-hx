package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_reflect_camera_3d_by_plane")
	public static function reflectCamera3dByPlane(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_reflect_vector2")
	public static function reflectVector2(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_reflect_vector3")
	public static function reflectVector3(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_reflect_vector4")
	public static function reflectVector4(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	#else
	@:native("flight_reflect_camera_3d_by_plane")
	public static function reflectCamera3dByPlane(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_reflect_vector2")
	public static function reflectVector2(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_reflect_vector3")
	public static function reflectVector3(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_reflect_vector4")
	public static function reflectVector4(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeReflect {
	public static inline function reflectCamera3dByPlane(a0:flight.nativeapi.Handles.HandleCamera3D, a1:flight.nativeapi.Handles.HandleCamera3D, a2:flight.nativeapi.Handles.HandlePlane):Void {
		#if hl
		Bindings.reflectCamera3dByPlane((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.reflectCamera3dByPlane((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function reflectVector2(a0:flight.nativeapi.Handles.HandleVector2, a1:flight.nativeapi.Handles.HandleVector2, a2:flight.nativeapi.Handles.HandleVector2):Void {
		#if hl
		Bindings.reflectVector2((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.reflectVector2((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function reflectVector3(a0:flight.nativeapi.Handles.HandleVector3, a1:flight.nativeapi.Handles.HandleVector3, a2:flight.nativeapi.Handles.HandleVector3):Void {
		#if hl
		Bindings.reflectVector3((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.reflectVector3((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function reflectVector4(a0:flight.nativeapi.Handles.HandleVector4, a1:flight.nativeapi.Handles.HandleVector4, a2:flight.nativeapi.Handles.HandleVector4):Void {
		#if hl
		Bindings.reflectVector4((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.reflectVector4((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
}
#end
