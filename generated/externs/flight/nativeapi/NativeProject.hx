package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_project_camera_2d_point")
	public static function projectCamera2dPoint(a0:hl.Bytes, a1:Float, a2:Float, a3:Float, a4:Float, a5:hl.Bytes):Void;
	@:hlNative("flight", "flight_project_vector3")
	public static function projectVector3(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_project_vector3_onto_plane")
	public static function projectVector3OntoPlane(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_project_vector4")
	public static function projectVector4(a0:hl.Bytes, a1:hl.Bytes):Void;
	#else
	@:native("flight_project_camera_2d_point")
	public static function projectCamera2dPoint(a0:cpp.Star<cpp.Void>, a1:Float, a2:Float, a3:Float, a4:Float, a5:cpp.Star<cpp.Void>):Void;
	@:native("flight_project_vector3")
	public static function projectVector3(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_project_vector3_onto_plane")
	public static function projectVector3OntoPlane(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_project_vector4")
	public static function projectVector4(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeProject {
	public static inline function projectCamera2dPoint(a0:flight.nativeapi.Handles.HandleRefOfCamera2D, a1:Float, a2:Float, a3:Float, a4:Float, a5:flight.nativeapi.Handles.HandleVector2):Void {
		#if hl
		Bindings.projectCamera2dPoint((a0 == null ? null : a0.raw), a1, a2, a3, a4, (a5 == null ? null : a5.raw));
		#else
		Bindings.projectCamera2dPoint((a0 == null ? null : a0.raw), a1, a2, a3, a4, (a5 == null ? null : a5.raw));
		#end
	}
	public static inline function projectVector3(a0:flight.nativeapi.Handles.HandleVector2, a1:flight.nativeapi.Handles.HandleVector3):Void {
		#if hl
		Bindings.projectVector3((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.projectVector3((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function projectVector3OntoPlane(a0:flight.nativeapi.Handles.HandleVector3, a1:flight.nativeapi.Handles.HandleVector3, a2:flight.nativeapi.Handles.HandlePlane):Void {
		#if hl
		Bindings.projectVector3OntoPlane((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.projectVector3OntoPlane((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function projectVector4(a0:flight.nativeapi.Handles.HandleVector3, a1:flight.nativeapi.Handles.HandleVector4):Void {
		#if hl
		Bindings.projectVector4((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.projectVector4((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
}
#end
