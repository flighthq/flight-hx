package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_inverse_lerp")
	public static function inverseLerp(a0:Float, a1:Float, a2:Float):Float;
	@:hlNative("flight", "flight_inverse_matrix")
	public static function inverseMatrix(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_inverse_matrix3")
	public static function inverseMatrix3(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_inverse_matrix4")
	public static function inverseMatrix4(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_inverse_matrix_transform_point")
	public static function inverseMatrixTransformPoint(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_inverse_matrix_transform_point_xy")
	public static function inverseMatrixTransformPointXy(a0:hl.Bytes, a1:hl.Bytes, a2:Float, a3:Float):Void;
	@:hlNative("flight", "flight_inverse_matrix_transform_vector")
	public static function inverseMatrixTransformVector(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_inverse_matrix_transform_vector_xy")
	public static function inverseMatrixTransformVectorXy(a0:hl.Bytes, a1:hl.Bytes, a2:Float, a3:Float):Void;
	@:hlNative("flight", "flight_inverse_quaternion")
	public static function inverseQuaternion(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_inverse_symmetric_tensor")
	public static function inverseSymmetricTensor(a0:hl.Bytes, a1:hl.Bytes):Bool;
	#else
	@:native("flight_inverse_lerp")
	public static function inverseLerp(a0:Float, a1:Float, a2:Float):Float;
	@:native("flight_inverse_matrix")
	public static function inverseMatrix(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_inverse_matrix3")
	public static function inverseMatrix3(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_inverse_matrix4")
	public static function inverseMatrix4(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_inverse_matrix_transform_point")
	public static function inverseMatrixTransformPoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_inverse_matrix_transform_point_xy")
	public static function inverseMatrixTransformPointXy(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Float, a3:Float):Void;
	@:native("flight_inverse_matrix_transform_vector")
	public static function inverseMatrixTransformVector(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_inverse_matrix_transform_vector_xy")
	public static function inverseMatrixTransformVectorXy(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Float, a3:Float):Void;
	@:native("flight_inverse_quaternion")
	public static function inverseQuaternion(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_inverse_symmetric_tensor")
	public static function inverseSymmetricTensor(a0:cpp.Star<cpp.Void>, a1:cpp.RawConstPointer<cpp.Float64>):Bool;
	#end
}

class NativeInverse {
	public static inline function inverseLerp(a0:Float, a1:Float, a2:Float):Float {
		#if hl
		var result = Bindings.inverseLerp(a0, a1, a2);
		#else
		var result = Bindings.inverseLerp(a0, a1, a2);
		#end
		return result;
	}
	public static inline function inverseMatrix(a0:flight.nativeapi.Handles.HandleMatrix, a1:flight.nativeapi.Handles.HandleMatrix):Bool {
		#if hl
		var result = Bindings.inverseMatrix((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.inverseMatrix((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function inverseMatrix3(a0:flight.nativeapi.Handles.HandleMatrix3, a1:flight.nativeapi.Handles.HandleMatrix3):Bool {
		#if hl
		var result = Bindings.inverseMatrix3((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.inverseMatrix3((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function inverseMatrix4(a0:flight.nativeapi.Handles.HandleMatrix4, a1:flight.nativeapi.Handles.HandleMatrix4):Bool {
		#if hl
		var result = Bindings.inverseMatrix4((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.inverseMatrix4((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function inverseMatrixTransformPoint(a0:flight.nativeapi.Handles.HandleVector2, a1:flight.nativeapi.Handles.HandleMatrix, a2:flight.nativeapi.Handles.HandleVector2):Void {
		#if hl
		Bindings.inverseMatrixTransformPoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.inverseMatrixTransformPoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function inverseMatrixTransformPointXy(a0:flight.nativeapi.Handles.HandleVector2, a1:flight.nativeapi.Handles.HandleMatrix, a2:Float, a3:Float):Void {
		#if hl
		Bindings.inverseMatrixTransformPointXy((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3);
		#else
		Bindings.inverseMatrixTransformPointXy((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3);
		#end
	}
	public static inline function inverseMatrixTransformVector(a0:flight.nativeapi.Handles.HandleVector2, a1:flight.nativeapi.Handles.HandleMatrix, a2:flight.nativeapi.Handles.HandleVector2):Void {
		#if hl
		Bindings.inverseMatrixTransformVector((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.inverseMatrixTransformVector((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function inverseMatrixTransformVectorXy(a0:flight.nativeapi.Handles.HandleVector2, a1:flight.nativeapi.Handles.HandleMatrix, a2:Float, a3:Float):Void {
		#if hl
		Bindings.inverseMatrixTransformVectorXy((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3);
		#else
		Bindings.inverseMatrixTransformVectorXy((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3);
		#end
	}
	public static inline function inverseQuaternion(a0:flight.nativeapi.Handles.HandleQuaternion, a1:flight.nativeapi.Handles.HandleQuaternion):Void {
		#if hl
		Bindings.inverseQuaternion((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.inverseQuaternion((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function inverseSymmetricTensor(a0:flight.nativeapi.Handles.Handlef64, a1:flight.nativeapi.Handles.HandleDoubleConst):Bool {
		#if hl
		var result = Bindings.inverseSymmetricTensor((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.inverseSymmetricTensor((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
}
#end
