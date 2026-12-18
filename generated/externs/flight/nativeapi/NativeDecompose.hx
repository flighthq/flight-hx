package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_decompose_matrix4")
	public static function decomposeMatrix4(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_decompose_matrix4_to_transform3d")
	public static function decomposeMatrix4ToTransform3d(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_decompose_matrix_to_transform2d")
	public static function decomposeMatrixToTransform2d(a0:hl.Bytes, a1:hl.Bytes):Void;
	#else
	@:native("flight_decompose_matrix4")
	public static function decomposeMatrix4(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_decompose_matrix4_to_transform3d")
	public static function decomposeMatrix4ToTransform3d(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_decompose_matrix_to_transform2d")
	public static function decomposeMatrixToTransform2d(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeDecompose {
	public static inline function decomposeMatrix4(a0:flight.nativeapi.Handles.HandleVector3, a1:flight.nativeapi.Handles.HandleQuaternion, a2:flight.nativeapi.Handles.HandleVector3, a3:flight.nativeapi.Handles.HandleMatrix4):Void {
		#if hl
		Bindings.decomposeMatrix4((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.decomposeMatrix4((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function decomposeMatrix4ToTransform3d(a0:flight.nativeapi.Handles.HandleTransform3D, a1:flight.nativeapi.Handles.HandleMatrix4):Void {
		#if hl
		Bindings.decomposeMatrix4ToTransform3d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.decomposeMatrix4ToTransform3d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function decomposeMatrixToTransform2d(a0:flight.nativeapi.Handles.HandleTransform2D, a1:flight.nativeapi.Handles.HandleMatrix):Void {
		#if hl
		Bindings.decomposeMatrixToTransform2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.decomposeMatrixToTransform2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
}
#end
