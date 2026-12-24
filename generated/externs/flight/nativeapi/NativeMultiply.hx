package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_multiply_bitmap_alpha")
	public static function multiplyBitmapAlpha(a0:hl.Bytes, a1:Single):Void;
	@:hlNative("flight", "flight_multiply_color_matrix")
	public static function multiplyColorMatrix(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_multiply_matrix")
	public static function multiplyMatrix(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_multiply_matrix3")
	public static function multiplyMatrix3(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_multiply_matrix4")
	public static function multiplyMatrix4(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_multiply_quaternion")
	public static function multiplyQuaternion(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_multiply_vector2")
	public static function multiplyVector2(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_multiply_vector3")
	public static function multiplyVector3(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_multiply_vector4")
	public static function multiplyVector4(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	#else
	@:native("flight_multiply_bitmap_alpha")
	public static function multiplyBitmapAlpha(a0:cpp.Star<cpp.Void>, a1:Single):Void;
	@:native("flight_multiply_color_matrix")
	public static function multiplyColorMatrix(a0:cpp.Star<cpp.Void>, a1:cpp.RawConstPointer<cpp.Float32>, a2:cpp.RawConstPointer<cpp.Float32>):Void;
	@:native("flight_multiply_matrix")
	public static function multiplyMatrix(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_multiply_matrix3")
	public static function multiplyMatrix3(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_multiply_matrix4")
	public static function multiplyMatrix4(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_multiply_quaternion")
	public static function multiplyQuaternion(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_multiply_vector2")
	public static function multiplyVector2(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_multiply_vector3")
	public static function multiplyVector3(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_multiply_vector4")
	public static function multiplyVector4(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeMultiply {
	public static inline function multiplyBitmapAlpha(a0:flight.nativeapi.Handles.HandleBitmapRegion, a1:Single):Void {
		#if hl
		Bindings.multiplyBitmapAlpha((a0 == null ? null : a0.raw), a1);
		#else
		Bindings.multiplyBitmapAlpha((a0 == null ? null : a0.raw), a1);
		#end
	}
	public static inline function multiplyColorMatrix(a0:flight.nativeapi.Handles.Handlef32, a1:flight.nativeapi.Handles.HandleFloatConst, a2:flight.nativeapi.Handles.HandleFloatConst):Void {
		#if hl
		Bindings.multiplyColorMatrix((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.multiplyColorMatrix((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function multiplyMatrix(a0:flight.nativeapi.Handles.HandleMatrix, a1:flight.nativeapi.Handles.HandleMatrix, a2:flight.nativeapi.Handles.HandleMatrix):Void {
		#if hl
		Bindings.multiplyMatrix((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.multiplyMatrix((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function multiplyMatrix3(a0:flight.nativeapi.Handles.HandleMatrix3, a1:flight.nativeapi.Handles.HandleMatrix3, a2:flight.nativeapi.Handles.HandleMatrix3):Void {
		#if hl
		Bindings.multiplyMatrix3((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.multiplyMatrix3((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function multiplyMatrix4(a0:flight.nativeapi.Handles.HandleMatrix4, a1:flight.nativeapi.Handles.HandleMatrix4, a2:flight.nativeapi.Handles.HandleMatrix4):Void {
		#if hl
		Bindings.multiplyMatrix4((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.multiplyMatrix4((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function multiplyQuaternion(a0:flight.nativeapi.Handles.HandleQuaternion, a1:flight.nativeapi.Handles.HandleQuaternion, a2:flight.nativeapi.Handles.HandleQuaternion):Void {
		#if hl
		Bindings.multiplyQuaternion((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.multiplyQuaternion((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function multiplyVector2(a0:flight.nativeapi.Handles.HandleVector2, a1:flight.nativeapi.Handles.HandleVector2, a2:flight.nativeapi.Handles.HandleVector2):Void {
		#if hl
		Bindings.multiplyVector2((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.multiplyVector2((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function multiplyVector3(a0:flight.nativeapi.Handles.HandleVector3, a1:flight.nativeapi.Handles.HandleVector3, a2:flight.nativeapi.Handles.HandleVector3):Void {
		#if hl
		Bindings.multiplyVector3((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.multiplyVector3((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function multiplyVector4(a0:flight.nativeapi.Handles.HandleVector4, a1:flight.nativeapi.Handles.HandleVector4, a2:flight.nativeapi.Handles.HandleVector4):Void {
		#if hl
		Bindings.multiplyVector4((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.multiplyVector4((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
}
#end
