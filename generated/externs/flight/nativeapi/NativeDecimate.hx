package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_decimate_path")
	public static function decimatePath(a0:hl.Bytes, a1:Float, a2:hl.Bytes, a3:Float):Void;
	#else
	@:native("flight_decimate_path")
	public static function decimatePath(a0:cpp.Star<cpp.Void>, a1:Float, a2:cpp.Star<cpp.Void>, a3:Float):Void;
	#end
}

class NativeDecimate {
	public static inline function decimatePath(a0:flight.nativeapi.Handles.HandleRefOfPath, a1:Float, a2:flight.nativeapi.Handles.HandleRefOfPath, a3:Float):Void {
		#if hl
		Bindings.decimatePath((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3);
		#else
		Bindings.decimatePath((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3);
		#end
	}
}
#end
