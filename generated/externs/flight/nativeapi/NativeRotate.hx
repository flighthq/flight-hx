package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_rotate_bitmap")
	public static function rotateBitmap(a0:hl.Bytes, a1:hl.Bytes, a2:Float, a3:Float, a4:Float, a5:Int, a6:Int):Void;
	@:hlNative("flight", "flight_rotate_bitmap_180")
	public static function rotateBitmap180(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_rotate_bitmap_clockwise")
	public static function rotateBitmapClockwise(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_rotate_bitmap_counter_clockwise")
	public static function rotateBitmapCounterClockwise(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_rotate_matrix")
	public static function rotateMatrix(a0:hl.Bytes, a1:hl.Bytes, a2:Float):Void;
	@:hlNative("flight", "flight_rotate_matrix3")
	public static function rotateMatrix3(a0:hl.Bytes, a1:hl.Bytes, a2:Float):Void;
	@:hlNative("flight", "flight_rotate_matrix4")
	public static function rotateMatrix4(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:Float):Void;
	@:hlNative("flight", "flight_rotate_orbit_camera_controller")
	public static function rotateOrbitCameraController(a0:hl.Bytes, a1:Float, a2:Float):Void;
	@:hlNative("flight", "flight_rotate_symmetric_tensor")
	public static function rotateSymmetricTensor(a0:hl.Bytes, a1:hl.Bytes, a2:Float, a3:Float, a4:Float, a5:Float):Void;
	@:hlNative("flight", "flight_rotate_vector2")
	public static function rotateVector2(a0:hl.Bytes, a1:hl.Bytes, a2:Float):Void;
	@:hlNative("flight", "flight_rotate_vector3_by_quaternion")
	public static function rotateVector3ByQuaternion(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	#else
	@:native("flight_rotate_bitmap")
	public static function rotateBitmap(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Float, a3:Float, a4:Float, a5:Int, a6:Int):Void;
	@:native("flight_rotate_bitmap_180")
	public static function rotateBitmap180(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_rotate_bitmap_clockwise")
	public static function rotateBitmapClockwise(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_rotate_bitmap_counter_clockwise")
	public static function rotateBitmapCounterClockwise(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_rotate_matrix")
	public static function rotateMatrix(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Float):Void;
	@:native("flight_rotate_matrix3")
	public static function rotateMatrix3(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Float):Void;
	@:native("flight_rotate_matrix4")
	public static function rotateMatrix4(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:Float):Void;
	@:native("flight_rotate_orbit_camera_controller")
	public static function rotateOrbitCameraController(a0:cpp.Star<cpp.Void>, a1:Float, a2:Float):Void;
	@:native("flight_rotate_symmetric_tensor")
	public static function rotateSymmetricTensor(a0:cpp.Star<cpp.Void>, a1:cpp.RawConstPointer<cpp.Float64>, a2:Float, a3:Float, a4:Float, a5:Float):Void;
	@:native("flight_rotate_vector2")
	public static function rotateVector2(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Float):Void;
	@:native("flight_rotate_vector3_by_quaternion")
	public static function rotateVector3ByQuaternion(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeRotate {
	public static inline function rotateBitmap(a0:flight.nativeapi.Handles.HandleBitmapRegion, a1:flight.nativeapi.Handles.HandleBitmapRegion, a2:Float, a3:Float, a4:Float, a5:Int, a6:Int):Void {
		#if hl
		Bindings.rotateBitmap((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4, a5, a6);
		#else
		Bindings.rotateBitmap((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4, a5, a6);
		#end
	}
	public static inline function rotateBitmap180(a0:flight.nativeapi.Handles.HandleBitmapRegion, a1:flight.nativeapi.Handles.HandleBitmapRegion):Void {
		#if hl
		Bindings.rotateBitmap180((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.rotateBitmap180((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function rotateBitmapClockwise(a0:flight.nativeapi.Handles.HandleBitmapRegion, a1:flight.nativeapi.Handles.HandleBitmapRegion):Void {
		#if hl
		Bindings.rotateBitmapClockwise((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.rotateBitmapClockwise((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function rotateBitmapCounterClockwise(a0:flight.nativeapi.Handles.HandleBitmapRegion, a1:flight.nativeapi.Handles.HandleBitmapRegion):Void {
		#if hl
		Bindings.rotateBitmapCounterClockwise((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.rotateBitmapCounterClockwise((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function rotateMatrix(a0:flight.nativeapi.Handles.HandleMatrix, a1:flight.nativeapi.Handles.HandleMatrix, a2:Float):Void {
		#if hl
		Bindings.rotateMatrix((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		Bindings.rotateMatrix((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
	}
	public static inline function rotateMatrix3(a0:flight.nativeapi.Handles.HandleMatrix3, a1:flight.nativeapi.Handles.HandleMatrix3, a2:Float):Void {
		#if hl
		Bindings.rotateMatrix3((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		Bindings.rotateMatrix3((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
	}
	public static inline function rotateMatrix4(a0:flight.nativeapi.Handles.HandleMatrix4, a1:flight.nativeapi.Handles.HandleMatrix4, a2:flight.nativeapi.Handles.HandleVector3, a3:Float):Void {
		#if hl
		Bindings.rotateMatrix4((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3);
		#else
		Bindings.rotateMatrix4((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3);
		#end
	}
	public static inline function rotateOrbitCameraController(a0:flight.nativeapi.Handles.HandleOrbitCameraController, a1:Float, a2:Float):Void {
		#if hl
		Bindings.rotateOrbitCameraController((a0 == null ? null : a0.raw), a1, a2);
		#else
		Bindings.rotateOrbitCameraController((a0 == null ? null : a0.raw), a1, a2);
		#end
	}
	public static inline function rotateSymmetricTensor(a0:flight.nativeapi.Handles.Handlef64, a1:flight.nativeapi.Handles.HandleDoubleConst, a2:Float, a3:Float, a4:Float, a5:Float):Void {
		#if hl
		Bindings.rotateSymmetricTensor((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4, a5);
		#else
		Bindings.rotateSymmetricTensor((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4, a5);
		#end
	}
	public static inline function rotateVector2(a0:flight.nativeapi.Handles.HandleVector2, a1:flight.nativeapi.Handles.HandleVector2, a2:Float):Void {
		#if hl
		Bindings.rotateVector2((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		Bindings.rotateVector2((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
	}
	public static inline function rotateVector3ByQuaternion(a0:flight.nativeapi.Handles.HandleVector3, a1:flight.nativeapi.Handles.HandleVector3, a2:flight.nativeapi.Handles.HandleQuaternion):Void {
		#if hl
		Bindings.rotateVector3ByQuaternion((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.rotateVector3ByQuaternion((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
}
#end
