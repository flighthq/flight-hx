package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_map_scale9_shape_commands")
	public static function mapScale9ShapeCommands(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_map_scale9_shape_draw_triangles")
	public static function mapScale9ShapeDrawTriangles(a0:hl.Bytes, a1:Int, a2:hl.Bytes):Void;
	#else
	@:native("flight_map_scale9_shape_commands")
	public static function mapScale9ShapeCommands(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_map_scale9_shape_draw_triangles")
	public static function mapScale9ShapeDrawTriangles(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeMap {
	public static inline function mapScale9ShapeCommands(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfShapeCommandToken, a1:flight.nativeapi.Handles.HandleFfiVecHandleOfShapeCommandToken, a2:flight.nativeapi.Handles.HandleShapeScale9Mapper, a3:flight.nativeapi.Handles.HandleRefOfShapeBoundsState):Void {
		#if hl
		Bindings.mapScale9ShapeCommands((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.mapScale9ShapeCommands((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function mapScale9ShapeDrawTriangles(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfShapeCommandToken, a1:Int, a2:flight.nativeapi.Handles.HandleShapeScale9Mapper):Void {
		#if hl
		Bindings.mapScale9ShapeDrawTriangles((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#else
		Bindings.mapScale9ShapeDrawTriangles((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#end
	}
}
#end
