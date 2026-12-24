package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_matrix4_transform_point")
	public static function matrix4TransformPoint(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_matrix4_transform_vector")
	public static function matrix4TransformVector(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_matrix4_transform_vectors")
	public static function matrix4TransformVectors(a0:hl.Bytes, a1:Int, a2:hl.Bytes, a3:hl.Bytes, a4:Int):Void;
	#else
	@:native("flight_matrix4_transform_point")
	public static function matrix4TransformPoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_matrix4_transform_vector")
	public static function matrix4TransformVector(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_matrix4_transform_vectors")
	public static function matrix4TransformVectors(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.Star<cpp.Void>, a3:cpp.RawConstPointer<cpp.Float32>, a4:Int):Void;
	#end
}

class NativeMatrix4 {
	public static inline function matrix4TransformPoint(a0:flight.nativeapi.Handles.HandleVector3, a1:flight.nativeapi.Handles.HandleMatrix4, a2:flight.nativeapi.Handles.HandleVector3):Void {
		#if hl
		Bindings.matrix4TransformPoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.matrix4TransformPoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function matrix4TransformVector(a0:flight.nativeapi.Handles.HandleVector4, a1:flight.nativeapi.Handles.HandleMatrix4, a2:flight.nativeapi.Handles.HandleVector4):Void {
		#if hl
		Bindings.matrix4TransformVector((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.matrix4TransformVector((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function matrix4TransformVectors(a0:flight.nativeapi.Handles.Handlef32, a1:Int, a2:flight.nativeapi.Handles.HandleMatrix4, a3:flight.nativeapi.Handles.HandleFloatConst, a4:Int):Void {
		#if hl
		Bindings.matrix4TransformVectors((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4);
		#else
		Bindings.matrix4TransformVectors((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4);
		#end
	}
}
#end
