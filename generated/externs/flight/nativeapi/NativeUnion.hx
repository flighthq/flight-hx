package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_union_aabb")
	public static function unionAabb(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_union_all_paths")
	public static function unionAllPaths(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:Int, a4:hl.Bytes):Void;
	@:hlNative("flight", "flight_union_clip_regions")
	public static function unionClipRegions(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_union_paths")
	public static function unionPaths(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes):Void;
	#else
	@:native("flight_union_aabb")
	public static function unionAabb(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_union_all_paths")
	public static function unionAllPaths(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Void>>, a3:Int, a4:cpp.Star<cpp.Void>):Void;
	@:native("flight_union_clip_regions")
	public static function unionClipRegions(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_union_paths")
	public static function unionPaths(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>, a4:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeUnion {
	public static inline function unionAabb(a0:flight.nativeapi.Handles.HandleAabb, a1:flight.nativeapi.Handles.HandleAabb, a2:flight.nativeapi.Handles.HandleAabb):Void {
		#if hl
		Bindings.unionAabb((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.unionAabb((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function unionAllPaths(a0:flight.nativeapi.Handles.HandleOpaque, a1:flight.nativeapi.Handles.HandlePathBooleanKernel, a2:flight.nativeapi.Handles.HandleVoidPtrConstConst, a3:Int, a4:flight.nativeapi.Handles.HandlePathBooleanOptions):Void {
		#if hl
		Bindings.unionAllPaths((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, (a4 == null ? null : a4.raw));
		#else
		Bindings.unionAllPaths((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, (a4 == null ? null : a4.raw));
		#end
	}
	public static inline function unionClipRegions(a0:flight.nativeapi.Handles.HandleRefOfClipRegion, a1:flight.nativeapi.Handles.HandleRefOfClipRegion, a2:flight.nativeapi.Handles.HandleRefOfClipRegion):Void {
		#if hl
		Bindings.unionClipRegions((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.unionClipRegions((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function unionPaths(a0:flight.nativeapi.Handles.HandleRefOfPath, a1:flight.nativeapi.Handles.HandlePathBooleanKernel, a2:flight.nativeapi.Handles.HandleRefOfPath, a3:flight.nativeapi.Handles.HandleRefOfPath, a4:flight.nativeapi.Handles.HandlePathBooleanOptions):Void {
		#if hl
		Bindings.unionPaths((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		Bindings.unionPaths((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
	}
}
#end
