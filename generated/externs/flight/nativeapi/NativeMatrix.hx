package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_matrix_identity")
	public static function matrixIdentity():hl.Bytes;
	@:hlNative("flight", "flight_matrix_transform_bounds")
	public static function matrixTransformBounds(a0:hl.Bytes, a1:hl.Bytes, a2:Float, a3:Float, a4:Float, a5:Float):Void;
	@:hlNative("flight", "flight_matrix_transform_bounds_vector2")
	public static function matrixTransformBoundsVector2(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_matrix_transform_point")
	public static function matrixTransformPoint(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_matrix_transform_point_xy")
	public static function matrixTransformPointXy(a0:hl.Bytes, a1:hl.Bytes, a2:Float, a3:Float):Void;
	@:hlNative("flight", "flight_matrix_transform_rectangle")
	public static function matrixTransformRectangle(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_matrix_transform_vector")
	public static function matrixTransformVector(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_matrix_transform_vector_xy")
	public static function matrixTransformVectorXy(a0:hl.Bytes, a1:hl.Bytes, a2:Float, a3:Float):Void;
	#else
	@:native("flight_matrix_identity")
	public static function matrixIdentity():cpp.Star<cpp.Void>;
	@:native("flight_matrix_transform_bounds")
	public static function matrixTransformBounds(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Float, a3:Float, a4:Float, a5:Float):Void;
	@:native("flight_matrix_transform_bounds_vector2")
	public static function matrixTransformBoundsVector2(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_matrix_transform_point")
	public static function matrixTransformPoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_matrix_transform_point_xy")
	public static function matrixTransformPointXy(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Float, a3:Float):Void;
	@:native("flight_matrix_transform_rectangle")
	public static function matrixTransformRectangle(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_matrix_transform_vector")
	public static function matrixTransformVector(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_matrix_transform_vector_xy")
	public static function matrixTransformVectorXy(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Float, a3:Float):Void;
	#end
}

class NativeMatrix {
	public static inline function matrixIdentity():flight.nativeapi.Handles.HandleMatrix {
		#if hl
		var result = Bindings.matrixIdentity();
		#else
		var result = Bindings.matrixIdentity();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleMatrix.fromRaw(result);
	}
	public static inline function matrixTransformBounds(a0:flight.nativeapi.Handles.HandleRectangle, a1:flight.nativeapi.Handles.HandleMatrix, a2:Float, a3:Float, a4:Float, a5:Float):Void {
		#if hl
		Bindings.matrixTransformBounds((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4, a5);
		#else
		Bindings.matrixTransformBounds((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4, a5);
		#end
	}
	public static inline function matrixTransformBoundsVector2(a0:flight.nativeapi.Handles.HandleRectangle, a1:flight.nativeapi.Handles.HandleMatrix, a2:flight.nativeapi.Handles.HandleVector2, a3:flight.nativeapi.Handles.HandleVector2):Void {
		#if hl
		Bindings.matrixTransformBoundsVector2((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.matrixTransformBoundsVector2((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function matrixTransformPoint(a0:flight.nativeapi.Handles.HandleVector2, a1:flight.nativeapi.Handles.HandleMatrix, a2:flight.nativeapi.Handles.HandleVector2):Void {
		#if hl
		Bindings.matrixTransformPoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.matrixTransformPoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function matrixTransformPointXy(a0:flight.nativeapi.Handles.HandleVector2, a1:flight.nativeapi.Handles.HandleMatrix, a2:Float, a3:Float):Void {
		#if hl
		Bindings.matrixTransformPointXy((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3);
		#else
		Bindings.matrixTransformPointXy((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3);
		#end
	}
	public static inline function matrixTransformRectangle(a0:flight.nativeapi.Handles.HandleRectangle, a1:flight.nativeapi.Handles.HandleMatrix, a2:flight.nativeapi.Handles.HandleRectangle):Void {
		#if hl
		Bindings.matrixTransformRectangle((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.matrixTransformRectangle((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function matrixTransformVector(a0:flight.nativeapi.Handles.HandleVector2, a1:flight.nativeapi.Handles.HandleMatrix, a2:flight.nativeapi.Handles.HandleVector2):Void {
		#if hl
		Bindings.matrixTransformVector((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.matrixTransformVector((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function matrixTransformVectorXy(a0:flight.nativeapi.Handles.HandleVector2, a1:flight.nativeapi.Handles.HandleMatrix, a2:Float, a3:Float):Void {
		#if hl
		Bindings.matrixTransformVectorXy((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3);
		#else
		Bindings.matrixTransformVectorXy((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3);
		#end
	}
}
#end
