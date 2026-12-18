package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_negate_vec3_z")
	public static function negateVec3Z(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_negate_vector2")
	public static function negateVector2(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_negate_vector3")
	public static function negateVector3(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_negate_vector4")
	public static function negateVector4(a0:hl.Bytes, a1:hl.Bytes):Void;
	#else
	@:native("flight_negate_vec3_z")
	public static function negateVec3Z(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_negate_vector2")
	public static function negateVector2(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_negate_vector3")
	public static function negateVector3(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_negate_vector4")
	public static function negateVector4(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeNegate {
	public static inline function negateVec3Z(a0:flight.nativeapi.Handles.HandleVecOff64):Void {
		#if hl
		Bindings.negateVec3Z((a0 == null ? null : a0.raw));
		#else
		Bindings.negateVec3Z((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function negateVector2(a0:flight.nativeapi.Handles.HandleVector2, a1:flight.nativeapi.Handles.HandleVector2):Void {
		#if hl
		Bindings.negateVector2((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.negateVector2((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function negateVector3(a0:flight.nativeapi.Handles.HandleVector3, a1:flight.nativeapi.Handles.HandleVector3):Void {
		#if hl
		Bindings.negateVector3((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.negateVector3((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function negateVector4(a0:flight.nativeapi.Handles.HandleVector4, a1:flight.nativeapi.Handles.HandleVector4):Void {
		#if hl
		Bindings.negateVector4((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.negateVector4((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
}
#end
