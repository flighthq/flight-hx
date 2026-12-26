package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_canvas_draw_triangles")
	public static function canvasDrawTriangles():hl.Bytes;
	@:hlNative("flight", "flight_canvas_render_infrastructure")
	public static function canvasRenderInfrastructure():hl.Bytes;
	@:hlNative("flight", "flight_canvas_scene2d_render_preset")
	public static function canvasScene2dRenderPreset():hl.Bytes;
	#else
	@:native("flight_canvas_draw_triangles")
	public static function canvasDrawTriangles():cpp.Star<cpp.Void>;
	@:native("flight_canvas_render_infrastructure")
	public static function canvasRenderInfrastructure():cpp.Star<cpp.Void>;
	@:native("flight_canvas_scene2d_render_preset")
	public static function canvasScene2dRenderPreset():cpp.Star<cpp.Void>;
	#end
}

class NativeCanvas {
	public static inline function canvasDrawTriangles():flight.nativeapi.Handles.HandleCanvasShapeCommand {
		#if hl
		var result = Bindings.canvasDrawTriangles();
		#else
		var result = Bindings.canvasDrawTriangles();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleCanvasShapeCommand.fromRaw(result);
	}
	public static inline function canvasRenderInfrastructure():flight.nativeapi.Handles.HandleCanvasRenderStateOptions {
		#if hl
		var result = Bindings.canvasRenderInfrastructure();
		#else
		var result = Bindings.canvasRenderInfrastructure();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleCanvasRenderStateOptions.fromRaw(result);
	}
	public static inline function canvasScene2dRenderPreset():flight.nativeapi.Handles.HandleCanvasRenderStateOptions {
		#if hl
		var result = Bindings.canvasScene2dRenderPreset();
		#else
		var result = Bindings.canvasScene2dRenderPreset();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleCanvasRenderStateOptions.fromRaw(result);
	}
}
#end
