package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_disable_asset_guards")
	public static function disableAssetGuards(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_disable_audio_mixer_guards")
	public static function disableAudioMixerGuards(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_disable_bitmap_font_guards")
	public static function disableBitmapFontGuards(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_disable_bitmap_text_guards")
	public static function disableBitmapTextGuards(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_disable_camera_guards")
	public static function disableCameraGuards(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_disable_collision_guards")
	public static function disableCollisionGuards(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_disable_debug")
	public static function disableDebug(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_disable_easing_guards")
	public static function disableEasingGuards():Void;
	@:hlNative("flight", "flight_disable_entity_runtime_guards")
	public static function disableEntityRuntimeGuards():Void;
	@:hlNative("flight", "flight_disable_flow_guards")
	public static function disableFlowGuards(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_disable_geometry_pool_guards")
	public static function disableGeometryPoolGuards():Void;
	@:hlNative("flight", "flight_disable_gl_effect_guards")
	public static function disableGlEffectGuards(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_disable_gl_scene_render_guards")
	public static function disableGlSceneRenderGuards(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_disable_glyph_atlas_guards")
	public static function disableGlyphAtlasGuards(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_disable_interaction_guards")
	public static function disableInteractionGuards():Void;
	@:hlNative("flight", "flight_disable_material_conversion_guards")
	public static function disableMaterialConversionGuards():Void;
	@:hlNative("flight", "flight_disable_movie_clip_guards")
	public static function disableMovieClipGuards(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_disable_net_guards")
	public static function disableNetGuards(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_disable_node_guards")
	public static function disableNodeGuards(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_disable_physics2d_guards")
	public static function disablePhysics2dGuards(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_disable_physics_3d_guards")
	public static function disablePhysics3dGuards(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_disable_scale9_shape_paint_guards")
	public static function disableScale9ShapePaintGuards(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_disable_scene2d_resource_failure_guards")
	public static function disableScene2dResourceFailureGuards(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_disable_scene3d_guards")
	public static function disableScene3dGuards(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_disable_scene3d_resource_failure_guards")
	public static function disableScene3dResourceFailureGuards(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_disable_shape_bounds_guards")
	public static function disableShapeBoundsGuards(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_disable_skeleton3d_guards")
	public static function disableSkeleton3dGuards(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_disable_skeleton_2d_guards")
	public static function disableSkeleton2dGuards(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_disable_snapshot_guards")
	public static function disableSnapshotGuards(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_disable_socket_guards")
	public static function disableSocketGuards(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_disable_statechart_guards")
	public static function disableStatechartGuards(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_disable_swf_guards")
	public static function disableSwfGuards(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_disable_text_bidi_guards")
	public static function disableTextBidiGuards():Void;
	@:hlNative("flight", "flight_disable_text_input")
	public static function disableTextInput(a0:flight._hl.FlightNode):Void;
	@:hlNative("flight", "flight_disable_text_label_guards")
	public static function disableTextLabelGuards(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_disable_text_markup_guards")
	public static function disableTextMarkupGuards(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_disable_text_segment_guards")
	public static function disableTextSegmentGuards():Void;
	@:hlNative("flight", "flight_disable_text_shaper_guards")
	public static function disableTextShaperGuards(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_disable_texture_atlas_guards")
	public static function disableTextureAtlasGuards(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_disable_tilemap_formats_guards")
	public static function disableTilemapFormatsGuards(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_disable_tray_guards")
	public static function disableTrayGuards(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_disable_triangle_batch_guards")
	public static function disableTriangleBatchGuards():Void;
	@:hlNative("flight", "flight_disable_wgpu_effect_guards")
	public static function disableWgpuEffectGuards(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_disable_wgpu_scene_render_guards")
	public static function disableWgpuSceneRenderGuards(a0:hl.Bytes):Void;
	#else
	@:native("flight_disable_asset_guards")
	public static function disableAssetGuards(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_disable_audio_mixer_guards")
	public static function disableAudioMixerGuards(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_disable_bitmap_font_guards")
	public static function disableBitmapFontGuards(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_disable_bitmap_text_guards")
	public static function disableBitmapTextGuards(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_disable_camera_guards")
	public static function disableCameraGuards(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_disable_collision_guards")
	public static function disableCollisionGuards(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_disable_debug")
	public static function disableDebug(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_disable_easing_guards")
	public static function disableEasingGuards():Void;
	@:native("flight_disable_entity_runtime_guards")
	public static function disableEntityRuntimeGuards():Void;
	@:native("flight_disable_flow_guards")
	public static function disableFlowGuards(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_disable_geometry_pool_guards")
	public static function disableGeometryPoolGuards():Void;
	@:native("flight_disable_gl_effect_guards")
	public static function disableGlEffectGuards(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_disable_gl_scene_render_guards")
	public static function disableGlSceneRenderGuards(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_disable_glyph_atlas_guards")
	public static function disableGlyphAtlasGuards(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_disable_interaction_guards")
	public static function disableInteractionGuards():Void;
	@:native("flight_disable_material_conversion_guards")
	public static function disableMaterialConversionGuards():Void;
	@:native("flight_disable_movie_clip_guards")
	public static function disableMovieClipGuards(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_disable_net_guards")
	public static function disableNetGuards(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_disable_node_guards")
	public static function disableNodeGuards(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_disable_physics2d_guards")
	public static function disablePhysics2dGuards(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_disable_physics_3d_guards")
	public static function disablePhysics3dGuards(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_disable_scale9_shape_paint_guards")
	public static function disableScale9ShapePaintGuards(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_disable_scene2d_resource_failure_guards")
	public static function disableScene2dResourceFailureGuards(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_disable_scene3d_guards")
	public static function disableScene3dGuards(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_disable_scene3d_resource_failure_guards")
	public static function disableScene3dResourceFailureGuards(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_disable_shape_bounds_guards")
	public static function disableShapeBoundsGuards(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_disable_skeleton3d_guards")
	public static function disableSkeleton3dGuards(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_disable_skeleton_2d_guards")
	public static function disableSkeleton2dGuards(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_disable_snapshot_guards")
	public static function disableSnapshotGuards(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_disable_socket_guards")
	public static function disableSocketGuards(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_disable_statechart_guards")
	public static function disableStatechartGuards(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_disable_swf_guards")
	public static function disableSwfGuards(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_disable_text_bidi_guards")
	public static function disableTextBidiGuards():Void;
	@:native("flight_disable_text_input")
	public static function disableTextInput(a0:flight._cpp.FlightNode):Void;
	@:native("flight_disable_text_label_guards")
	public static function disableTextLabelGuards(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_disable_text_markup_guards")
	public static function disableTextMarkupGuards(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_disable_text_segment_guards")
	public static function disableTextSegmentGuards():Void;
	@:native("flight_disable_text_shaper_guards")
	public static function disableTextShaperGuards(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_disable_texture_atlas_guards")
	public static function disableTextureAtlasGuards(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_disable_tilemap_formats_guards")
	public static function disableTilemapFormatsGuards(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_disable_tray_guards")
	public static function disableTrayGuards(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_disable_triangle_batch_guards")
	public static function disableTriangleBatchGuards():Void;
	@:native("flight_disable_wgpu_effect_guards")
	public static function disableWgpuEffectGuards(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_disable_wgpu_scene_render_guards")
	public static function disableWgpuSceneRenderGuards(a0:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeDisable {
	public static inline function disableAssetGuards(a0:flight.nativeapi.Handles.HandleRefOfAssetLibrary):Void {
		#if hl
		Bindings.disableAssetGuards((a0 == null ? null : a0.raw));
		#else
		Bindings.disableAssetGuards((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function disableAudioMixerGuards(a0:flight.nativeapi.Handles.HandleAudioMixerGuardStateRef):Void {
		#if hl
		Bindings.disableAudioMixerGuards((a0 == null ? null : a0.raw));
		#else
		Bindings.disableAudioMixerGuards((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function disableBitmapFontGuards(a0:flight.nativeapi.Handles.HandleBitmapFontGuardStateRef):Void {
		#if hl
		Bindings.disableBitmapFontGuards((a0 == null ? null : a0.raw));
		#else
		Bindings.disableBitmapFontGuards((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function disableBitmapTextGuards(a0:flight.nativeapi.Handles.HandleBitmapTextGuardState):Void {
		#if hl
		Bindings.disableBitmapTextGuards((a0 == null ? null : a0.raw));
		#else
		Bindings.disableBitmapTextGuards((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function disableCameraGuards(a0:flight.nativeapi.Handles.HandleRefOfCameraGuardState):Void {
		#if hl
		Bindings.disableCameraGuards((a0 == null ? null : a0.raw));
		#else
		Bindings.disableCameraGuards((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function disableCollisionGuards(a0:flight.nativeapi.Handles.HandleCollisionRegistry2D, a1:flight.nativeapi.Handles.HandleCollisionRegistry3D):Void {
		#if hl
		Bindings.disableCollisionGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.disableCollisionGuards((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function disableDebug(a0:flight.nativeapi.Handles.HandleRefOfDebugState, a1:flight.nativeapi.Handles.HandleRefOfLogState):Void {
		#if hl
		Bindings.disableDebug((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.disableDebug((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function disableEasingGuards():Void {
		#if hl
		Bindings.disableEasingGuards();
		#else
		Bindings.disableEasingGuards();
		#end
	}
	public static inline function disableEntityRuntimeGuards():Void {
		#if hl
		Bindings.disableEntityRuntimeGuards();
		#else
		Bindings.disableEntityRuntimeGuards();
		#end
	}
	public static inline function disableFlowGuards(a0:flight.nativeapi.Handles.HandleRefOfFlowGuardState):Void {
		#if hl
		Bindings.disableFlowGuards((a0 == null ? null : a0.raw));
		#else
		Bindings.disableFlowGuards((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function disableGeometryPoolGuards():Void {
		#if hl
		Bindings.disableGeometryPoolGuards();
		#else
		Bindings.disableGeometryPoolGuards();
		#end
	}
	public static inline function disableGlEffectGuards(a0:flight.nativeapi.Handles.HandleGlRenderState):Void {
		#if hl
		Bindings.disableGlEffectGuards((a0 == null ? null : a0.raw));
		#else
		Bindings.disableGlEffectGuards((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function disableGlSceneRenderGuards(a0:flight.nativeapi.Handles.HandleGlRenderState):Void {
		#if hl
		Bindings.disableGlSceneRenderGuards((a0 == null ? null : a0.raw));
		#else
		Bindings.disableGlSceneRenderGuards((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function disableGlyphAtlasGuards(a0:flight.nativeapi.Handles.HandleRefOfGlyphAtlas):Void {
		#if hl
		Bindings.disableGlyphAtlasGuards((a0 == null ? null : a0.raw));
		#else
		Bindings.disableGlyphAtlasGuards((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function disableInteractionGuards():Void {
		#if hl
		Bindings.disableInteractionGuards();
		#else
		Bindings.disableInteractionGuards();
		#end
	}
	public static inline function disableMaterialConversionGuards():Void {
		#if hl
		Bindings.disableMaterialConversionGuards();
		#else
		Bindings.disableMaterialConversionGuards();
		#end
	}
	public static inline function disableMovieClipGuards(a0:flight.nativeapi.Handles.HandleMovieClipGuardState):Void {
		#if hl
		Bindings.disableMovieClipGuards((a0 == null ? null : a0.raw));
		#else
		Bindings.disableMovieClipGuards((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function disableNetGuards(a0:flight.nativeapi.Handles.HandleNetState):Void {
		#if hl
		Bindings.disableNetGuards((a0 == null ? null : a0.raw));
		#else
		Bindings.disableNetGuards((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function disableNodeGuards(a0:flight.nativeapi.Handles.HandleNodeGuardState):Void {
		#if hl
		Bindings.disableNodeGuards((a0 == null ? null : a0.raw));
		#else
		Bindings.disableNodeGuards((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function disablePhysics2dGuards(a0:flight.nativeapi.Handles.HandlePhysics2DGuardState):Void {
		#if hl
		Bindings.disablePhysics2dGuards((a0 == null ? null : a0.raw));
		#else
		Bindings.disablePhysics2dGuards((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function disablePhysics3dGuards(a0:flight.nativeapi.Handles.HandlePhysics3DGuardState):Void {
		#if hl
		Bindings.disablePhysics3dGuards((a0 == null ? null : a0.raw));
		#else
		Bindings.disablePhysics3dGuards((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function disableScale9ShapePaintGuards(a0:flight.nativeapi.Handles.HandleRefOfShapeBoundsState):Void {
		#if hl
		Bindings.disableScale9ShapePaintGuards((a0 == null ? null : a0.raw));
		#else
		Bindings.disableScale9ShapePaintGuards((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function disableScene2dResourceFailureGuards(a0:flight.nativeapi.Handles.HandleRefOfScene2DResourceFailureGuardState):Void {
		#if hl
		Bindings.disableScene2dResourceFailureGuards((a0 == null ? null : a0.raw));
		#else
		Bindings.disableScene2dResourceFailureGuards((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function disableScene3dGuards(a0:flight.nativeapi.Handles.HandleScene3DGuardStateRef):Void {
		#if hl
		Bindings.disableScene3dGuards((a0 == null ? null : a0.raw));
		#else
		Bindings.disableScene3dGuards((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function disableScene3dResourceFailureGuards(a0:flight.nativeapi.Handles.HandleRefOfScene3DResourceResolver):Void {
		#if hl
		Bindings.disableScene3dResourceFailureGuards((a0 == null ? null : a0.raw));
		#else
		Bindings.disableScene3dResourceFailureGuards((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function disableShapeBoundsGuards(a0:flight.nativeapi.Handles.HandleRefOfShapeBoundsState):Void {
		#if hl
		Bindings.disableShapeBoundsGuards((a0 == null ? null : a0.raw));
		#else
		Bindings.disableShapeBoundsGuards((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function disableSkeleton3dGuards(a0:flight.nativeapi.Handles.HandleRefOfSkeleton3DGuardState):Void {
		#if hl
		Bindings.disableSkeleton3dGuards((a0 == null ? null : a0.raw));
		#else
		Bindings.disableSkeleton3dGuards((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function disableSkeleton2dGuards(a0:flight.nativeapi.Handles.Handleskeleton2d_contract_Skeleton2DGuardState):Void {
		#if hl
		Bindings.disableSkeleton2dGuards((a0 == null ? null : a0.raw));
		#else
		Bindings.disableSkeleton2dGuards((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function disableSnapshotGuards(a0:flight.nativeapi.Handles.HandleSnapshotGuardState):Void {
		#if hl
		Bindings.disableSnapshotGuards((a0 == null ? null : a0.raw));
		#else
		Bindings.disableSnapshotGuards((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function disableSocketGuards(a0:flight.nativeapi.Handles.HandleRefOfSocketGuardState):Void {
		#if hl
		Bindings.disableSocketGuards((a0 == null ? null : a0.raw));
		#else
		Bindings.disableSocketGuards((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function disableStatechartGuards(a0:flight.nativeapi.Handles.HandleRefOfStatechartInstance):Void {
		#if hl
		Bindings.disableStatechartGuards((a0 == null ? null : a0.raw));
		#else
		Bindings.disableStatechartGuards((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function disableSwfGuards(a0:flight.nativeapi.Handles.Handleswf_contract_SwfGuardStateRef):Void {
		#if hl
		Bindings.disableSwfGuards((a0 == null ? null : a0.raw));
		#else
		Bindings.disableSwfGuards((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function disableTextBidiGuards():Void {
		#if hl
		Bindings.disableTextBidiGuards();
		#else
		Bindings.disableTextBidiGuards();
		#end
	}
	public static inline function disableTextInput(a0:flight.nativeapi.Handles.HandleFlightNode):Void {
		#if hl
		Bindings.disableTextInput((a0 == null ? null : a0.raw));
		#else
		Bindings.disableTextInput((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function disableTextLabelGuards(a0:flight.nativeapi.Handles.HandleRefOftext_contract_TextLayoutContext):Void {
		#if hl
		Bindings.disableTextLabelGuards((a0 == null ? null : a0.raw));
		#else
		Bindings.disableTextLabelGuards((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function disableTextMarkupGuards(a0:flight.nativeapi.Handles.Handletext_markup_contract_TextMarkupGuardState):Void {
		#if hl
		Bindings.disableTextMarkupGuards((a0 == null ? null : a0.raw));
		#else
		Bindings.disableTextMarkupGuards((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function disableTextSegmentGuards():Void {
		#if hl
		Bindings.disableTextSegmentGuards();
		#else
		Bindings.disableTextSegmentGuards();
		#end
	}
	public static inline function disableTextShaperGuards(a0:flight.nativeapi.Handles.HandleShapedRunPool):Void {
		#if hl
		Bindings.disableTextShaperGuards((a0 == null ? null : a0.raw));
		#else
		Bindings.disableTextShaperGuards((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function disableTextureAtlasGuards(a0:flight.nativeapi.Handles.HandleTextureAtlasGuardState):Void {
		#if hl
		Bindings.disableTextureAtlasGuards((a0 == null ? null : a0.raw));
		#else
		Bindings.disableTextureAtlasGuards((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function disableTilemapFormatsGuards(a0:flight.nativeapi.Handles.HandleTiledGuardState):Void {
		#if hl
		Bindings.disableTilemapFormatsGuards((a0 == null ? null : a0.raw));
		#else
		Bindings.disableTilemapFormatsGuards((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function disableTrayGuards(a0:flight.nativeapi.Handles.HandleTrayAnimationState):Void {
		#if hl
		Bindings.disableTrayGuards((a0 == null ? null : a0.raw));
		#else
		Bindings.disableTrayGuards((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function disableTriangleBatchGuards():Void {
		#if hl
		Bindings.disableTriangleBatchGuards();
		#else
		Bindings.disableTriangleBatchGuards();
		#end
	}
	public static inline function disableWgpuEffectGuards(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.disableWgpuEffectGuards((a0 == null ? null : a0.raw));
		#else
		Bindings.disableWgpuEffectGuards((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function disableWgpuSceneRenderGuards(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.disableWgpuSceneRenderGuards((a0 == null ? null : a0.raw));
		#else
		Bindings.disableWgpuSceneRenderGuards((a0 == null ? null : a0.raw));
		#end
	}
}
#end
