package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_dash_path")
	public static function dashPath(a0:hl.Bytes, a1:hl.Bytes, a2:Int, a3:Float, a4:hl.Bytes, a5:Float):Void;
	#else
	@:native("flight_dash_path")
	public static function dashPath(a0:cpp.Star<cpp.Void>, a1:cpp.RawConstPointer<cpp.Float64>, a2:Int, a3:Float, a4:cpp.Star<cpp.Void>, a5:Float):Void;
	#end
}

class NativeDash {
	public static inline function dashPath(a0:flight.nativeapi.Handles.HandleRefOfPath, a1:flight.nativeapi.Handles.HandleDoubleConst, a2:Int, a3:Float, a4:flight.nativeapi.Handles.HandleRefOfPath, a5:Float):Void {
		#if hl
		Bindings.dashPath((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, (a4 == null ? null : a4.raw), a5);
		#else
		Bindings.dashPath((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, (a4 == null ? null : a4.raw), a5);
		#end
	}
}
#end
