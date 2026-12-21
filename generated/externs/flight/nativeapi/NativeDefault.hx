package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_default_compute_local_bounds_rectangle")
	public static function defaultComputeLocalBoundsRectangle(a0:hl.Bytes, a1:flight._hl.FlightNode):Void;
	@:hlNative("flight", "flight_default_html_view_hit_test_handler")
	public static function defaultHtmlViewHitTestHandler(a0:flight._hl.FlightNode, a1:Float, a2:Float):Bool;
	@:hlNative("flight", "flight_default_movie_clip_hit_test_handler")
	public static function defaultMovieClipHitTestHandler(a0:flight._hl.FlightNode, a1:Float, a2:Float):Bool;
	@:hlNative("flight", "flight_default_node2d_hit_test_handler")
	public static function defaultNode2dHitTestHandler(a0:flight._hl.FlightNode, a1:Float, a2:Float):Bool;
	@:hlNative("flight", "flight_default_node_runtime_can_add_child")
	public static function defaultNodeRuntimeCanAddChild(a0:flight._hl.FlightNode, a1:flight._hl.FlightNode):Bool;
	@:hlNative("flight", "flight_default_quad_batch_hit_test_handler")
	public static function defaultQuadBatchHitTestHandler(a0:flight._hl.FlightNode, a1:Float, a2:Float):Bool;
	@:hlNative("flight", "flight_default_rich_text_hit_test_handler")
	public static function defaultRichTextHitTestHandler(a0:flight._hl.FlightNode, a1:Float, a2:Float):Bool;
	@:hlNative("flight", "flight_default_shape_bounds_cubic_curve_to")
	public static function defaultShapeBoundsCubicCurveTo():hl.Bytes;
	@:hlNative("flight", "flight_default_shape_bounds_draw_circle")
	public static function defaultShapeBoundsDrawCircle():hl.Bytes;
	@:hlNative("flight", "flight_default_shape_bounds_draw_ellipse")
	public static function defaultShapeBoundsDrawEllipse():hl.Bytes;
	@:hlNative("flight", "flight_default_shape_bounds_draw_path")
	public static function defaultShapeBoundsDrawPath():hl.Bytes;
	@:hlNative("flight", "flight_default_shape_bounds_draw_rectangle")
	public static function defaultShapeBoundsDrawRectangle():hl.Bytes;
	@:hlNative("flight", "flight_default_shape_bounds_draw_rounded_rectangle")
	public static function defaultShapeBoundsDrawRoundedRectangle():hl.Bytes;
	@:hlNative("flight", "flight_default_shape_bounds_end_stroke")
	public static function defaultShapeBoundsEndStroke(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_default_shape_bounds_expand_point_pairs")
	public static function defaultShapeBoundsExpandPointPairs():hl.Bytes;
	@:hlNative("flight", "flight_default_shape_bounds_flush")
	public static function defaultShapeBoundsFlush(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_default_shape_bounds_line_gradient_style")
	public static function defaultShapeBoundsLineGradientStyle():hl.Bytes;
	@:hlNative("flight", "flight_default_shape_bounds_line_style")
	public static function defaultShapeBoundsLineStyle():hl.Bytes;
	@:hlNative("flight", "flight_default_shape_bounds_line_to")
	public static function defaultShapeBoundsLineTo():hl.Bytes;
	@:hlNative("flight", "flight_default_shape_bounds_move_to")
	public static function defaultShapeBoundsMoveTo():hl.Bytes;
	@:hlNative("flight", "flight_default_shape_bounds_quadratic_curve_to")
	public static function defaultShapeBoundsQuadraticCurveTo():hl.Bytes;
	@:hlNative("flight", "flight_default_shape_command_schemas")
	public static function defaultShapeCommandSchemas():hl.Bytes;
	@:hlNative("flight", "flight_default_shape_hit_test_handler")
	public static function defaultShapeHitTestHandler(a0:flight._hl.FlightNode, a1:Float, a2:Float):Bool;
	@:hlNative("flight", "flight_default_sprite_hit_test_handler")
	public static function defaultSpriteHitTestHandler(a0:flight._hl.FlightNode, a1:Float, a2:Float):Bool;
	@:hlNative("flight", "flight_default_text_hit_test_handler")
	public static function defaultTextHitTestHandler(a0:flight._hl.FlightNode, a1:Float, a2:Float):Bool;
	@:hlNative("flight", "flight_default_tilemap_hit_test_handler")
	public static function defaultTilemapHitTestHandler(a0:flight._hl.FlightNode, a1:Float, a2:Float):Bool;
	#else
	@:native("flight_default_compute_local_bounds_rectangle")
	public static function defaultComputeLocalBoundsRectangle(a0:cpp.Star<cpp.Void>, a1:flight._cpp.FlightNode):Void;
	@:native("flight_default_html_view_hit_test_handler")
	public static function defaultHtmlViewHitTestHandler(a0:flight._cpp.FlightNode, a1:Float, a2:Float):Bool;
	@:native("flight_default_movie_clip_hit_test_handler")
	public static function defaultMovieClipHitTestHandler(a0:flight._cpp.FlightNode, a1:Float, a2:Float):Bool;
	@:native("flight_default_node2d_hit_test_handler")
	public static function defaultNode2dHitTestHandler(a0:flight._cpp.FlightNode, a1:Float, a2:Float):Bool;
	@:native("flight_default_node_runtime_can_add_child")
	public static function defaultNodeRuntimeCanAddChild(a0:flight._cpp.FlightNode, a1:flight._cpp.FlightNode):Bool;
	@:native("flight_default_quad_batch_hit_test_handler")
	public static function defaultQuadBatchHitTestHandler(a0:flight._cpp.FlightNode, a1:Float, a2:Float):Bool;
	@:native("flight_default_rich_text_hit_test_handler")
	public static function defaultRichTextHitTestHandler(a0:flight._cpp.FlightNode, a1:Float, a2:Float):Bool;
	@:native("flight_default_shape_bounds_cubic_curve_to")
	public static function defaultShapeBoundsCubicCurveTo():cpp.Star<cpp.Void>;
	@:native("flight_default_shape_bounds_draw_circle")
	public static function defaultShapeBoundsDrawCircle():cpp.Star<cpp.Void>;
	@:native("flight_default_shape_bounds_draw_ellipse")
	public static function defaultShapeBoundsDrawEllipse():cpp.Star<cpp.Void>;
	@:native("flight_default_shape_bounds_draw_path")
	public static function defaultShapeBoundsDrawPath():cpp.Star<cpp.Void>;
	@:native("flight_default_shape_bounds_draw_rectangle")
	public static function defaultShapeBoundsDrawRectangle():cpp.Star<cpp.Void>;
	@:native("flight_default_shape_bounds_draw_rounded_rectangle")
	public static function defaultShapeBoundsDrawRoundedRectangle():cpp.Star<cpp.Void>;
	@:native("flight_default_shape_bounds_end_stroke")
	public static function defaultShapeBoundsEndStroke(a0:cpp.Star<cpp.Void>, a1:cpp.ConstStar<flight._cpp.raw.types.FlightShapeBoundsContextVTable>):Bool;
	@:native("flight_default_shape_bounds_expand_point_pairs")
	public static function defaultShapeBoundsExpandPointPairs():cpp.Star<cpp.Void>;
	@:native("flight_default_shape_bounds_flush")
	public static function defaultShapeBoundsFlush(a0:cpp.Star<cpp.Void>, a1:cpp.ConstStar<flight._cpp.raw.types.FlightShapeBoundsContextVTable>):Bool;
	@:native("flight_default_shape_bounds_line_gradient_style")
	public static function defaultShapeBoundsLineGradientStyle():cpp.Star<cpp.Void>;
	@:native("flight_default_shape_bounds_line_style")
	public static function defaultShapeBoundsLineStyle():cpp.Star<cpp.Void>;
	@:native("flight_default_shape_bounds_line_to")
	public static function defaultShapeBoundsLineTo():cpp.Star<cpp.Void>;
	@:native("flight_default_shape_bounds_move_to")
	public static function defaultShapeBoundsMoveTo():cpp.Star<cpp.Void>;
	@:native("flight_default_shape_bounds_quadratic_curve_to")
	public static function defaultShapeBoundsQuadraticCurveTo():cpp.Star<cpp.Void>;
	@:native("flight_default_shape_command_schemas")
	public static function defaultShapeCommandSchemas():cpp.RawPointer<cpp.Char>;
	@:native("flight_default_shape_hit_test_handler")
	public static function defaultShapeHitTestHandler(a0:flight._cpp.FlightNode, a1:Float, a2:Float):Bool;
	@:native("flight_default_sprite_hit_test_handler")
	public static function defaultSpriteHitTestHandler(a0:flight._cpp.FlightNode, a1:Float, a2:Float):Bool;
	@:native("flight_default_text_hit_test_handler")
	public static function defaultTextHitTestHandler(a0:flight._cpp.FlightNode, a1:Float, a2:Float):Bool;
	@:native("flight_default_tilemap_hit_test_handler")
	public static function defaultTilemapHitTestHandler(a0:flight._cpp.FlightNode, a1:Float, a2:Float):Bool;
	#end
}

class NativeDefault {
	public static inline function defaultComputeLocalBoundsRectangle(a0:flight.nativeapi.Handles.HandleRectangle, a1:flight.nativeapi.Handles.HandleFlightNode):Void {
		#if hl
		Bindings.defaultComputeLocalBoundsRectangle((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.defaultComputeLocalBoundsRectangle((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function defaultHtmlViewHitTestHandler(a0:flight.nativeapi.Handles.HandleFlightNode, a1:Float, a2:Float):Bool {
		#if hl
		var result = Bindings.defaultHtmlViewHitTestHandler((a0 == null ? null : a0.raw), a1, a2);
		#else
		var result = Bindings.defaultHtmlViewHitTestHandler((a0 == null ? null : a0.raw), a1, a2);
		#end
		return result;
	}
	public static inline function defaultMovieClipHitTestHandler(a0:flight.nativeapi.Handles.HandleFlightNode, a1:Float, a2:Float):Bool {
		#if hl
		var result = Bindings.defaultMovieClipHitTestHandler((a0 == null ? null : a0.raw), a1, a2);
		#else
		var result = Bindings.defaultMovieClipHitTestHandler((a0 == null ? null : a0.raw), a1, a2);
		#end
		return result;
	}
	public static inline function defaultNode2dHitTestHandler(a0:flight.nativeapi.Handles.HandleFlightNode, a1:Float, a2:Float):Bool {
		#if hl
		var result = Bindings.defaultNode2dHitTestHandler((a0 == null ? null : a0.raw), a1, a2);
		#else
		var result = Bindings.defaultNode2dHitTestHandler((a0 == null ? null : a0.raw), a1, a2);
		#end
		return result;
	}
	public static inline function defaultNodeRuntimeCanAddChild(a0:flight.nativeapi.Handles.HandleFlightNode, a1:flight.nativeapi.Handles.HandleFlightNode):Bool {
		#if hl
		var result = Bindings.defaultNodeRuntimeCanAddChild((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.defaultNodeRuntimeCanAddChild((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function defaultQuadBatchHitTestHandler(a0:flight.nativeapi.Handles.HandleFlightNode, a1:Float, a2:Float):Bool {
		#if hl
		var result = Bindings.defaultQuadBatchHitTestHandler((a0 == null ? null : a0.raw), a1, a2);
		#else
		var result = Bindings.defaultQuadBatchHitTestHandler((a0 == null ? null : a0.raw), a1, a2);
		#end
		return result;
	}
	public static inline function defaultRichTextHitTestHandler(a0:flight.nativeapi.Handles.HandleFlightNode, a1:Float, a2:Float):Bool {
		#if hl
		var result = Bindings.defaultRichTextHitTestHandler((a0 == null ? null : a0.raw), a1, a2);
		#else
		var result = Bindings.defaultRichTextHitTestHandler((a0 == null ? null : a0.raw), a1, a2);
		#end
		return result;
	}
	public static inline function defaultShapeBoundsCubicCurveTo():flight.nativeapi.Handles.Handleshape_contract_ShapeBoundsCommandHandler {
		#if hl
		var result = Bindings.defaultShapeBoundsCubicCurveTo();
		#else
		var result = Bindings.defaultShapeBoundsCubicCurveTo();
		#end
		return result == null ? null : flight.nativeapi.Handles.Handleshape_contract_ShapeBoundsCommandHandler.fromRaw(result);
	}
	public static inline function defaultShapeBoundsDrawCircle():flight.nativeapi.Handles.Handleshape_contract_ShapeBoundsCommandHandler {
		#if hl
		var result = Bindings.defaultShapeBoundsDrawCircle();
		#else
		var result = Bindings.defaultShapeBoundsDrawCircle();
		#end
		return result == null ? null : flight.nativeapi.Handles.Handleshape_contract_ShapeBoundsCommandHandler.fromRaw(result);
	}
	public static inline function defaultShapeBoundsDrawEllipse():flight.nativeapi.Handles.Handleshape_contract_ShapeBoundsCommandHandler {
		#if hl
		var result = Bindings.defaultShapeBoundsDrawEllipse();
		#else
		var result = Bindings.defaultShapeBoundsDrawEllipse();
		#end
		return result == null ? null : flight.nativeapi.Handles.Handleshape_contract_ShapeBoundsCommandHandler.fromRaw(result);
	}
	public static inline function defaultShapeBoundsDrawPath():flight.nativeapi.Handles.Handleshape_contract_ShapeBoundsCommandHandler {
		#if hl
		var result = Bindings.defaultShapeBoundsDrawPath();
		#else
		var result = Bindings.defaultShapeBoundsDrawPath();
		#end
		return result == null ? null : flight.nativeapi.Handles.Handleshape_contract_ShapeBoundsCommandHandler.fromRaw(result);
	}
	public static inline function defaultShapeBoundsDrawRectangle():flight.nativeapi.Handles.Handleshape_contract_ShapeBoundsCommandHandler {
		#if hl
		var result = Bindings.defaultShapeBoundsDrawRectangle();
		#else
		var result = Bindings.defaultShapeBoundsDrawRectangle();
		#end
		return result == null ? null : flight.nativeapi.Handles.Handleshape_contract_ShapeBoundsCommandHandler.fromRaw(result);
	}
	public static inline function defaultShapeBoundsDrawRoundedRectangle():flight.nativeapi.Handles.Handleshape_contract_ShapeBoundsCommandHandler {
		#if hl
		var result = Bindings.defaultShapeBoundsDrawRoundedRectangle();
		#else
		var result = Bindings.defaultShapeBoundsDrawRoundedRectangle();
		#end
		return result == null ? null : flight.nativeapi.Handles.Handleshape_contract_ShapeBoundsCommandHandler.fromRaw(result);
	}
	public static inline function defaultShapeBoundsEndStroke(a0:flight.nativeapi.Handles.HandleOpaque, a1:flight.nativeapi.Handles.HandleFlightShapeBoundsContextVTable):Bool {
		#if hl
		var result = Bindings.defaultShapeBoundsEndStroke((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.defaultShapeBoundsEndStroke((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function defaultShapeBoundsExpandPointPairs():flight.nativeapi.Handles.Handleshape_contract_ShapeBoundsCommandHandler {
		#if hl
		var result = Bindings.defaultShapeBoundsExpandPointPairs();
		#else
		var result = Bindings.defaultShapeBoundsExpandPointPairs();
		#end
		return result == null ? null : flight.nativeapi.Handles.Handleshape_contract_ShapeBoundsCommandHandler.fromRaw(result);
	}
	public static inline function defaultShapeBoundsFlush(a0:flight.nativeapi.Handles.HandleOpaque, a1:flight.nativeapi.Handles.HandleFlightShapeBoundsContextVTable):Bool {
		#if hl
		var result = Bindings.defaultShapeBoundsFlush((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.defaultShapeBoundsFlush((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function defaultShapeBoundsLineGradientStyle():flight.nativeapi.Handles.Handleshape_contract_ShapeBoundsCommandHandler {
		#if hl
		var result = Bindings.defaultShapeBoundsLineGradientStyle();
		#else
		var result = Bindings.defaultShapeBoundsLineGradientStyle();
		#end
		return result == null ? null : flight.nativeapi.Handles.Handleshape_contract_ShapeBoundsCommandHandler.fromRaw(result);
	}
	public static inline function defaultShapeBoundsLineStyle():flight.nativeapi.Handles.Handleshape_contract_ShapeBoundsCommandHandler {
		#if hl
		var result = Bindings.defaultShapeBoundsLineStyle();
		#else
		var result = Bindings.defaultShapeBoundsLineStyle();
		#end
		return result == null ? null : flight.nativeapi.Handles.Handleshape_contract_ShapeBoundsCommandHandler.fromRaw(result);
	}
	public static inline function defaultShapeBoundsLineTo():flight.nativeapi.Handles.Handleshape_contract_ShapeBoundsCommandHandler {
		#if hl
		var result = Bindings.defaultShapeBoundsLineTo();
		#else
		var result = Bindings.defaultShapeBoundsLineTo();
		#end
		return result == null ? null : flight.nativeapi.Handles.Handleshape_contract_ShapeBoundsCommandHandler.fromRaw(result);
	}
	public static inline function defaultShapeBoundsMoveTo():flight.nativeapi.Handles.Handleshape_contract_ShapeBoundsCommandHandler {
		#if hl
		var result = Bindings.defaultShapeBoundsMoveTo();
		#else
		var result = Bindings.defaultShapeBoundsMoveTo();
		#end
		return result == null ? null : flight.nativeapi.Handles.Handleshape_contract_ShapeBoundsCommandHandler.fromRaw(result);
	}
	public static inline function defaultShapeBoundsQuadraticCurveTo():flight.nativeapi.Handles.Handleshape_contract_ShapeBoundsCommandHandler {
		#if hl
		var result = Bindings.defaultShapeBoundsQuadraticCurveTo();
		#else
		var result = Bindings.defaultShapeBoundsQuadraticCurveTo();
		#end
		return result == null ? null : flight.nativeapi.Handles.Handleshape_contract_ShapeBoundsCommandHandler.fromRaw(result);
	}
	public static inline function defaultShapeCommandSchemas():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.defaultShapeCommandSchemas();
		#else
		var result = Bindings.defaultShapeCommandSchemas();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function defaultShapeHitTestHandler(a0:flight.nativeapi.Handles.HandleFlightNode, a1:Float, a2:Float):Bool {
		#if hl
		var result = Bindings.defaultShapeHitTestHandler((a0 == null ? null : a0.raw), a1, a2);
		#else
		var result = Bindings.defaultShapeHitTestHandler((a0 == null ? null : a0.raw), a1, a2);
		#end
		return result;
	}
	public static inline function defaultSpriteHitTestHandler(a0:flight.nativeapi.Handles.HandleFlightNode, a1:Float, a2:Float):Bool {
		#if hl
		var result = Bindings.defaultSpriteHitTestHandler((a0 == null ? null : a0.raw), a1, a2);
		#else
		var result = Bindings.defaultSpriteHitTestHandler((a0 == null ? null : a0.raw), a1, a2);
		#end
		return result;
	}
	public static inline function defaultTextHitTestHandler(a0:flight.nativeapi.Handles.HandleFlightNode, a1:Float, a2:Float):Bool {
		#if hl
		var result = Bindings.defaultTextHitTestHandler((a0 == null ? null : a0.raw), a1, a2);
		#else
		var result = Bindings.defaultTextHitTestHandler((a0 == null ? null : a0.raw), a1, a2);
		#end
		return result;
	}
	public static inline function defaultTilemapHitTestHandler(a0:flight.nativeapi.Handles.HandleFlightNode, a1:Float, a2:Float):Bool {
		#if hl
		var result = Bindings.defaultTilemapHitTestHandler((a0 == null ? null : a0.raw), a1, a2);
		#else
		var result = Bindings.defaultTilemapHitTestHandler((a0 == null ? null : a0.raw), a1, a2);
		#end
		return result;
	}
}
#end
