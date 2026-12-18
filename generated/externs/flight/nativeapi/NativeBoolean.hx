package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_boolean_paths")
	public static function booleanPaths(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:hl.Bytes):Void;
	#else
	@:native("flight_boolean_paths")
	public static function booleanPaths(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>, a4:Int, a5:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeBoolean {
	public static inline function booleanPaths(a0:flight.nativeapi.Handles.HandleRefOfPath, a1:flight.nativeapi.Handles.HandlePathBooleanKernel, a2:flight.nativeapi.Handles.HandleRefOfPath, a3:flight.nativeapi.Handles.HandleRefOfPath, a4:Int, a5:flight.nativeapi.Handles.HandlePathBooleanOptions):Void {
		#if hl
		Bindings.booleanPaths((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, (a5 == null ? null : a5.raw));
		#else
		Bindings.booleanPaths((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, (a5 == null ? null : a5.raw));
		#end
	}
}
#end
