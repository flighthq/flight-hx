package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_near_equals_vector2")
	public static function nearEqualsVector2(a0:hl.Bytes, a1:hl.Bytes, a2:Float):Bool;
	@:hlNative("flight", "flight_near_equals_vector3")
	public static function nearEqualsVector3(a0:hl.Bytes, a1:hl.Bytes, a2:Float):Bool;
	@:hlNative("flight", "flight_near_equals_vector4")
	public static function nearEqualsVector4(a0:hl.Bytes, a1:hl.Bytes, a2:Float):Bool;
	#else
	@:native("flight_near_equals_vector2")
	public static function nearEqualsVector2(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Float):Bool;
	@:native("flight_near_equals_vector3")
	public static function nearEqualsVector3(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Float):Bool;
	@:native("flight_near_equals_vector4")
	public static function nearEqualsVector4(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Float):Bool;
	#end
}

class NativeNear {
	public static inline function nearEqualsVector2(a0:flight.nativeapi.Handles.HandleVector2, a1:flight.nativeapi.Handles.HandleVector2, a2:Float):Bool {
		#if hl
		var result = Bindings.nearEqualsVector2((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		var result = Bindings.nearEqualsVector2((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
		return result;
	}
	public static inline function nearEqualsVector3(a0:flight.nativeapi.Handles.HandleVector3, a1:flight.nativeapi.Handles.HandleVector3, a2:Float):Bool {
		#if hl
		var result = Bindings.nearEqualsVector3((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		var result = Bindings.nearEqualsVector3((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
		return result;
	}
	public static inline function nearEqualsVector4(a0:flight.nativeapi.Handles.HandleVector4, a1:flight.nativeapi.Handles.HandleVector4, a2:Float):Bool {
		#if hl
		var result = Bindings.nearEqualsVector4((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		var result = Bindings.nearEqualsVector4((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
		return result;
	}
}
#end
