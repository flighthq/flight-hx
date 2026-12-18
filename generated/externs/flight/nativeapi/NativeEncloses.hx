package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_encloses_rectangle")
	public static function enclosesRectangle(a0:hl.Bytes, a1:hl.Bytes):Bool;
	#else
	@:native("flight_encloses_rectangle")
	public static function enclosesRectangle(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	#end
}

class NativeEncloses {
	public static inline function enclosesRectangle(a0:flight.nativeapi.Handles.HandleRectangle, a1:flight.nativeapi.Handles.HandleRectangle):Bool {
		#if hl
		var result = Bindings.enclosesRectangle((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.enclosesRectangle((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
}
#end
