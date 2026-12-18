package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_inflate_rectangle")
	public static function inflateRectangle(a0:hl.Bytes, a1:hl.Bytes, a2:Float, a3:Float):Void;
	#else
	@:native("flight_inflate_rectangle")
	public static function inflateRectangle(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Float, a3:Float):Void;
	#end
}

class NativeInflate {
	public static inline function inflateRectangle(a0:flight.nativeapi.Handles.HandleRectangle, a1:flight.nativeapi.Handles.HandleRectangle, a2:Float, a3:Float):Void {
		#if hl
		Bindings.inflateRectangle((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3);
		#else
		Bindings.inflateRectangle((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3);
		#end
	}
}
#end
