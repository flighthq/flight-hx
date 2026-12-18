package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_difference_paths")
	public static function differencePaths(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes):Void;
	#else
	@:native("flight_difference_paths")
	public static function differencePaths(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>, a4:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeDifference {
	public static inline function differencePaths(a0:flight.nativeapi.Handles.HandleRefOfPath, a1:flight.nativeapi.Handles.HandlePathBooleanKernel, a2:flight.nativeapi.Handles.HandleRefOfPath, a3:flight.nativeapi.Handles.HandleRefOfPath, a4:flight.nativeapi.Handles.HandlePathBooleanOptions):Void {
		#if hl
		Bindings.differencePaths((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		Bindings.differencePaths((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
	}
}
#end
