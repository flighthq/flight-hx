package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_skeleton_2d_matrix_stride")
	public static function skeleton2dMatrixStride():Int;
	#else
	@:native("flight_skeleton_2d_matrix_stride")
	public static function skeleton2dMatrixStride():Int;
	#end
}

class NativeSkeleton {
	public static inline function skeleton2dMatrixStride():Int {
		#if hl
		var result = Bindings.skeleton2dMatrixStride();
		#else
		var result = Bindings.skeleton2dMatrixStride();
		#end
		return result;
	}
}
#end
