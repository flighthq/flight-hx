package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_unregister_app_loop_window")
	public static function unregisterAppLoopWindow(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_unregister_bitmap_font_format")
	public static function unregisterBitmapFontFormat(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_unregister_debug_subsystem")
	public static function unregisterDebugSubsystem(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_unregister_gltf_draco_decoder")
	public static function unregisterGltfDracoDecoder(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_unregister_lottie_layer_handler")
	public static function unregisterLottieLayerHandler(a0:hl.Bytes, a1:Int):Bool;
	@:hlNative("flight", "flight_unregister_lottie_mask_handler")
	public static function unregisterLottieMaskHandler(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_unregister_lottie_shape_item_handler")
	public static function unregisterLottieShapeItemHandler(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_unregister_particle_format")
	public static function unregisterParticleFormat(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_unregister_protocol_scheme")
	public static function unregisterProtocolScheme(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_unregister_protocol_schemes")
	public static function unregisterProtocolSchemes(a0:hl.Bytes, a1:hl.Bytes, a2:Int):Bool;
	@:hlNative("flight", "flight_unregister_requirement_catalog_entry")
	public static function unregisterRequirementCatalogEntry(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_unregister_scale9_shape_paint_command")
	public static function unregisterScale9ShapePaintCommand(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_unregister_scene2d_document_importer")
	public static function unregisterScene2dDocumentImporter(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_unregister_shape_bounds_command")
	public static function unregisterShapeBoundsCommand(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_unregister_skeleton_2d_animation_target_binder")
	public static function unregisterSkeleton2dAnimationTargetBinder(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_unregister_skeleton_2d_constraint_solver")
	public static function unregisterSkeleton2dConstraintSolver(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_unregister_skeleton_2d_draw_order_animation_binder")
	public static function unregisterSkeleton2dDrawOrderAnimationBinder(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_unregister_skeleton_2d_format")
	public static function unregisterSkeleton2dFormat(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_unregister_skeleton_2d_json_analyzer")
	public static function unregisterSkeleton2dJsonAnalyzer(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_unregister_spritesheet_format")
	public static function unregisterSpritesheetFormat(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_unregister_svg_clip_handler")
	public static function unregisterSvgClipHandler(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_unregister_svg_element_handler")
	public static function unregisterSvgElementHandler(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_unregister_texture_atlas_format")
	public static function unregisterTextureAtlasFormat(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_unregister_tilemap_format")
	public static function unregisterTilemapFormat(a0:hl.Abstract<"FlightTilemapRegistry">, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_unregister_tileset_format")
	public static function unregisterTilesetFormat(a0:hl.Abstract<"FlightTilesetRegistry">, a1:hl.Bytes):Void;
	#else
	@:native("flight_unregister_app_loop_window")
	public static function unregisterAppLoopWindow(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_unregister_bitmap_font_format")
	public static function unregisterBitmapFontFormat(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar):Void;
	@:native("flight_unregister_debug_subsystem")
	public static function unregisterDebugSubsystem(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar):Bool;
	@:native("flight_unregister_gltf_draco_decoder")
	public static function unregisterGltfDracoDecoder(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_unregister_lottie_layer_handler")
	public static function unregisterLottieLayerHandler(a0:cpp.Star<cpp.Void>, a1:Int):Bool;
	@:native("flight_unregister_lottie_mask_handler")
	public static function unregisterLottieMaskHandler(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar):Bool;
	@:native("flight_unregister_lottie_shape_item_handler")
	public static function unregisterLottieShapeItemHandler(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar):Bool;
	@:native("flight_unregister_particle_format")
	public static function unregisterParticleFormat(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar):Bool;
	@:native("flight_unregister_protocol_scheme")
	public static function unregisterProtocolScheme(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar):Bool;
	@:native("flight_unregister_protocol_schemes")
	public static function unregisterProtocolSchemes(a0:cpp.Star<cpp.Void>, a1:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Char>>, a2:Int):Bool;
	@:native("flight_unregister_requirement_catalog_entry")
	public static function unregisterRequirementCatalogEntry(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_unregister_scale9_shape_paint_command")
	public static function unregisterScale9ShapePaintCommand(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar):Void;
	@:native("flight_unregister_scene2d_document_importer")
	public static function unregisterScene2dDocumentImporter(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar):Bool;
	@:native("flight_unregister_shape_bounds_command")
	public static function unregisterShapeBoundsCommand(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar):Void;
	@:native("flight_unregister_skeleton_2d_animation_target_binder")
	public static function unregisterSkeleton2dAnimationTargetBinder(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar):Void;
	@:native("flight_unregister_skeleton_2d_constraint_solver")
	public static function unregisterSkeleton2dConstraintSolver(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar):Void;
	@:native("flight_unregister_skeleton_2d_draw_order_animation_binder")
	public static function unregisterSkeleton2dDrawOrderAnimationBinder(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_unregister_skeleton_2d_format")
	public static function unregisterSkeleton2dFormat(a0:cpp.ConstCharStar):Void;
	@:native("flight_unregister_skeleton_2d_json_analyzer")
	public static function unregisterSkeleton2dJsonAnalyzer(a0:cpp.ConstCharStar):Bool;
	@:native("flight_unregister_spritesheet_format")
	public static function unregisterSpritesheetFormat(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar):Void;
	@:native("flight_unregister_svg_clip_handler")
	public static function unregisterSvgClipHandler(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar):Bool;
	@:native("flight_unregister_svg_element_handler")
	public static function unregisterSvgElementHandler(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar):Bool;
	@:native("flight_unregister_texture_atlas_format")
	public static function unregisterTextureAtlasFormat(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar):Void;
	@:native("flight_unregister_tilemap_format")
	public static function unregisterTilemapFormat(a0:cpp.Star<flight._cpp.raw.types.FlightTilemapRegistry>, a1:cpp.ConstCharStar):Void;
	@:native("flight_unregister_tileset_format")
	public static function unregisterTilesetFormat(a0:cpp.Star<flight._cpp.raw.types.FlightTilesetRegistry>, a1:cpp.ConstCharStar):Void;
	#end
}

class NativeUnregister {
	public static inline function unregisterAppLoopWindow(a0:flight.nativeapi.Handles.HandleRefOfAppLoop, a1:flight.nativeapi.Handles.HandleRefOfAppWindow):Void {
		#if hl
		Bindings.unregisterAppLoopWindow((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.unregisterAppLoopWindow((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function unregisterBitmapFontFormat(a0:flight.nativeapi.Handles.HandleBitmapFontFormatRegistry, a1:String):Void {
		#if hl
		Bindings.unregisterBitmapFontFormat((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()));
		#else
		Bindings.unregisterBitmapFontFormat((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar));
		#end
	}
	public static inline function unregisterDebugSubsystem(a0:flight.nativeapi.Handles.HandleRefOfDebugState, a1:String):Bool {
		#if hl
		var result = Bindings.unregisterDebugSubsystem((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()));
		#else
		var result = Bindings.unregisterDebugSubsystem((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function unregisterGltfDracoDecoder(a0:flight.nativeapi.Handles.HandleGltfDracoRegistry):Void {
		#if hl
		Bindings.unregisterGltfDracoDecoder((a0 == null ? null : a0.raw));
		#else
		Bindings.unregisterGltfDracoDecoder((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function unregisterLottieLayerHandler(a0:flight.nativeapi.Handles.HandleLottieRegistry, a1:Int):Bool {
		#if hl
		var result = Bindings.unregisterLottieLayerHandler((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.unregisterLottieLayerHandler((a0 == null ? null : a0.raw), a1);
		#end
		return result;
	}
	public static inline function unregisterLottieMaskHandler(a0:flight.nativeapi.Handles.HandleLottieRegistry, a1:String):Bool {
		#if hl
		var result = Bindings.unregisterLottieMaskHandler((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()));
		#else
		var result = Bindings.unregisterLottieMaskHandler((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function unregisterLottieShapeItemHandler(a0:flight.nativeapi.Handles.HandleLottieRegistry, a1:String):Bool {
		#if hl
		var result = Bindings.unregisterLottieShapeItemHandler((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()));
		#else
		var result = Bindings.unregisterLottieShapeItemHandler((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function unregisterParticleFormat(a0:flight.nativeapi.Handles.HandleParticleFormatRegistry, a1:String):Bool {
		#if hl
		var result = Bindings.unregisterParticleFormat((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()));
		#else
		var result = Bindings.unregisterParticleFormat((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function unregisterProtocolScheme(a0:flight.nativeapi.Handles.HandleHostProtocolUnregistrationCapability, a1:String):Bool {
		#if hl
		var result = Bindings.unregisterProtocolScheme((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()));
		#else
		var result = Bindings.unregisterProtocolScheme((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function unregisterProtocolSchemes(a0:flight.nativeapi.Handles.HandleHostProtocolUnregistrationCapability, a1:flight.nativeapi.Handles.HandleCharPtrConstConst, a2:Int):Bool {
		#if hl
		var result = Bindings.unregisterProtocolSchemes((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		var result = Bindings.unregisterProtocolSchemes((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
		return result;
	}
	public static inline function unregisterRequirementCatalogEntry(a0:flight.nativeapi.Handles.HandleRequirementCatalog, a1:flight.nativeapi.Handles.HandleRequirementCatalogEntry):Bool {
		#if hl
		var result = Bindings.unregisterRequirementCatalogEntry((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.unregisterRequirementCatalogEntry((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function unregisterScale9ShapePaintCommand(a0:flight.nativeapi.Handles.HandleRefOfShapeBoundsState, a1:String):Void {
		#if hl
		Bindings.unregisterScale9ShapePaintCommand((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()));
		#else
		Bindings.unregisterScale9ShapePaintCommand((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar));
		#end
	}
	public static inline function unregisterScene2dDocumentImporter(a0:flight.nativeapi.Handles.HandleScene2DDocumentImporterRegistry, a1:String):Bool {
		#if hl
		var result = Bindings.unregisterScene2dDocumentImporter((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()));
		#else
		var result = Bindings.unregisterScene2dDocumentImporter((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function unregisterShapeBoundsCommand(a0:flight.nativeapi.Handles.HandleRefOfShapeBoundsState, a1:String):Void {
		#if hl
		Bindings.unregisterShapeBoundsCommand((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()));
		#else
		Bindings.unregisterShapeBoundsCommand((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar));
		#end
	}
	public static inline function unregisterSkeleton2dAnimationTargetBinder(a0:flight.nativeapi.Handles.HandleSkeleton2DAnimationTargetBinderRegistry, a1:String):Void {
		#if hl
		Bindings.unregisterSkeleton2dAnimationTargetBinder((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()));
		#else
		Bindings.unregisterSkeleton2dAnimationTargetBinder((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar));
		#end
	}
	public static inline function unregisterSkeleton2dConstraintSolver(a0:flight.nativeapi.Handles.HandleSkeleton2DConstraintRegistry, a1:String):Void {
		#if hl
		Bindings.unregisterSkeleton2dConstraintSolver((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()));
		#else
		Bindings.unregisterSkeleton2dConstraintSolver((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar));
		#end
	}
	public static inline function unregisterSkeleton2dDrawOrderAnimationBinder(a0:flight.nativeapi.Handles.HandleSkeleton2DAnimationTargetBinderRegistry):Void {
		#if hl
		Bindings.unregisterSkeleton2dDrawOrderAnimationBinder((a0 == null ? null : a0.raw));
		#else
		Bindings.unregisterSkeleton2dDrawOrderAnimationBinder((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function unregisterSkeleton2dFormat(a0:String):Void {
		#if hl
		Bindings.unregisterSkeleton2dFormat((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		Bindings.unregisterSkeleton2dFormat((cast a0 : cpp.ConstCharStar));
		#end
	}
	public static inline function unregisterSkeleton2dJsonAnalyzer(a0:String):Bool {
		#if hl
		var result = Bindings.unregisterSkeleton2dJsonAnalyzer((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.unregisterSkeleton2dJsonAnalyzer((cast a0 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function unregisterSpritesheetFormat(a0:flight.nativeapi.Handles.HandleSpritesheetFormatRegistry, a1:String):Void {
		#if hl
		Bindings.unregisterSpritesheetFormat((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()));
		#else
		Bindings.unregisterSpritesheetFormat((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar));
		#end
	}
	public static inline function unregisterSvgClipHandler(a0:flight.nativeapi.Handles.HandleSvgRegistry, a1:String):Bool {
		#if hl
		var result = Bindings.unregisterSvgClipHandler((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()));
		#else
		var result = Bindings.unregisterSvgClipHandler((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function unregisterSvgElementHandler(a0:flight.nativeapi.Handles.HandleSvgRegistry, a1:String):Bool {
		#if hl
		var result = Bindings.unregisterSvgElementHandler((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()));
		#else
		var result = Bindings.unregisterSvgElementHandler((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function unregisterTextureAtlasFormat(a0:flight.nativeapi.Handles.HandleTextureAtlasFormatRegistry, a1:String):Void {
		#if hl
		Bindings.unregisterTextureAtlasFormat((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()));
		#else
		Bindings.unregisterTextureAtlasFormat((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar));
		#end
	}
	public static inline function unregisterTilemapFormat(a0:flight.nativeapi.Handles.HandleFlightTilemapRegistry, a1:String):Void {
		#if hl
		Bindings.unregisterTilemapFormat((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()));
		#else
		Bindings.unregisterTilemapFormat((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar));
		#end
	}
	public static inline function unregisterTilesetFormat(a0:flight.nativeapi.Handles.HandleFlightTilesetRegistry, a1:String):Void {
		#if hl
		Bindings.unregisterTilesetFormat((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()));
		#else
		Bindings.unregisterTilesetFormat((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar));
		#end
	}
}
#end
