package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_prepend_matrix4")
	public static function prependMatrix4(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_prepend_rotation_matrix4")
	public static function prependRotationMatrix4(a0:hl.Bytes, a1:hl.Bytes, a2:Float, a3:hl.Bytes, a4:hl.Bytes):Void;
	@:hlNative("flight", "flight_prepend_scale_matrix4")
	public static function prependScaleMatrix4(a0:hl.Bytes, a1:hl.Bytes, a2:Float, a3:Float, a4:Float):Void;
	@:hlNative("flight", "flight_prepend_translation_matrix4")
	public static function prependTranslationMatrix4(a0:hl.Bytes, a1:hl.Bytes, a2:Float, a3:Float, a4:Float):Void;
	#else
	@:native("flight_prepend_matrix4")
	public static function prependMatrix4(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_prepend_rotation_matrix4")
	public static function prependRotationMatrix4(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Float, a3:cpp.Star<cpp.Void>, a4:cpp.Star<cpp.Void>):Void;
	@:native("flight_prepend_scale_matrix4")
	public static function prependScaleMatrix4(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Float, a3:Float, a4:Float):Void;
	@:native("flight_prepend_translation_matrix4")
	public static function prependTranslationMatrix4(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Float, a3:Float, a4:Float):Void;
	#end
}

class NativePrepend {
	public static inline function prependMatrix4(a0:flight.nativeapi.Handles.HandleMatrix4, a1:flight.nativeapi.Handles.HandleMatrix4, a2:flight.nativeapi.Handles.HandleMatrix4):Void {
		#if hl
		Bindings.prependMatrix4((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.prependMatrix4((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function prependRotationMatrix4(a0:flight.nativeapi.Handles.HandleMatrix4, a1:flight.nativeapi.Handles.HandleMatrix4, a2:Float, a3:flight.nativeapi.Handles.HandleVector4, a4:flight.nativeapi.Handles.HandleVector4):Void {
		#if hl
		Bindings.prependRotationMatrix4((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		Bindings.prependRotationMatrix4((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
	}
	public static inline function prependScaleMatrix4(a0:flight.nativeapi.Handles.HandleMatrix4, a1:flight.nativeapi.Handles.HandleMatrix4, a2:Float, a3:Float, a4:Float):Void {
		#if hl
		Bindings.prependScaleMatrix4((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4);
		#else
		Bindings.prependScaleMatrix4((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4);
		#end
	}
	public static inline function prependTranslationMatrix4(a0:flight.nativeapi.Handles.HandleMatrix4, a1:flight.nativeapi.Handles.HandleMatrix4, a2:Float, a3:Float, a4:Float):Void {
		#if hl
		Bindings.prependTranslationMatrix4((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4);
		#else
		Bindings.prependTranslationMatrix4((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4);
		#end
	}
}
#end
