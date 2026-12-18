package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_reverse_path")
	public static function reversePath(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_reverse_triangle_winding")
	public static function reverseTriangleWinding(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_reverse_vertex_triangle_winding")
	public static function reverseVertexTriangleWinding(a0:hl.Bytes, a1:Int, a2:Int):Void;
	@:hlNative("flight", "flight_reverse_woff2_glyf_transform")
	public static function reverseWoff2GlyfTransform(a0:hl.Bytes):hl.Bytes;
	#else
	@:native("flight_reverse_path")
	public static function reversePath(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_reverse_triangle_winding")
	public static function reverseTriangleWinding(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_reverse_vertex_triangle_winding")
	public static function reverseVertexTriangleWinding(a0:cpp.Star<cpp.Void>, a1:Int, a2:Int):Void;
	@:native("flight_reverse_woff2_glyf_transform")
	public static function reverseWoff2GlyfTransform(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	#end
}

class NativeReverse {
	public static inline function reversePath(a0:flight.nativeapi.Handles.HandleRefOfPath, a1:flight.nativeapi.Handles.HandleRefOfPath):Void {
		#if hl
		Bindings.reversePath((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.reversePath((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function reverseTriangleWinding(a0:flight.nativeapi.Handles.HandleVecOff64):Void {
		#if hl
		Bindings.reverseTriangleWinding((a0 == null ? null : a0.raw));
		#else
		Bindings.reverseTriangleWinding((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function reverseVertexTriangleWinding(a0:flight.nativeapi.Handles.Handlef32, a1:Int, a2:Int):Void {
		#if hl
		Bindings.reverseVertexTriangleWinding((a0 == null ? null : a0.raw), a1, a2);
		#else
		Bindings.reverseVertexTriangleWinding((a0 == null ? null : a0.raw), a1, a2);
		#end
	}
	public static inline function reverseWoff2GlyfTransform(a0:flight.nativeapi.Handles.HandleWoff2GlyfStreams):flight.nativeapi.Handles.HandleWoff2ReversedTables {
		#if hl
		var result = Bindings.reverseWoff2GlyfTransform((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.reverseWoff2GlyfTransform((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleWoff2ReversedTables.fromRaw(result);
	}
}
#end
