package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_transpose_matrix3")
	public static function transposeMatrix3(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_transpose_matrix4")
	public static function transposeMatrix4(a0:hl.Bytes, a1:hl.Bytes):Void;
	#else
	@:native("flight_transpose_matrix3")
	public static function transposeMatrix3(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_transpose_matrix4")
	public static function transposeMatrix4(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeTranspose {
	public static inline function transposeMatrix3(a0:flight.nativeapi.Handles.HandleMatrix3, a1:flight.nativeapi.Handles.HandleMatrix3):Void {
		#if hl
		Bindings.transposeMatrix3((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.transposeMatrix3((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function transposeMatrix4(a0:flight.nativeapi.Handles.HandleMatrix4, a1:flight.nativeapi.Handles.HandleMatrix4):Void {
		#if hl
		Bindings.transposeMatrix4((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.transposeMatrix4((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
}
#end
