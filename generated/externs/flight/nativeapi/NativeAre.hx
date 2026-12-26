package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_are_asset_guards_enabled")
	public static function areAssetGuardsEnabled(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_are_camera_guards_enabled")
	public static function areCameraGuardsEnabled(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_are_canvas_texture_resolver_guards_enabled")
	public static function areCanvasTextureResolverGuardsEnabled(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_are_collision_guards_enabled")
	public static function areCollisionGuardsEnabled(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_are_entity_runtime_guards_enabled")
	public static function areEntityRuntimeGuardsEnabled():Bool;
	@:hlNative("flight", "flight_are_geometry_pool_guards_enabled")
	public static function areGeometryPoolGuardsEnabled():Bool;
	@:hlNative("flight", "flight_are_gl_color_adjustment_guards_enabled")
	public static function areGlColorAdjustmentGuardsEnabled(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_are_gl_color_adjustments_enabled")
	public static function areGlColorAdjustmentsEnabled(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_are_gl_custom_shader_batch_guards_enabled")
	public static function areGlCustomShaderBatchGuardsEnabled(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_are_gl_effect_guards_enabled")
	public static function areGlEffectGuardsEnabled(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_are_gl_pbr_extension_guards_enabled")
	public static function areGlPbrExtensionGuardsEnabled(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_are_gl_scene3d_color_space_guards_enabled")
	public static function areGlScene3dColorSpaceGuardsEnabled(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_are_gl_scene3d_custom_shader_guards_enabled")
	public static function areGlScene3dCustomShaderGuardsEnabled(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_are_gl_scene3d_deform_guards_enabled")
	public static function areGlScene3dDeformGuardsEnabled(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_are_gl_scene3d_forward_light_selection_guards_enabled")
	public static function areGlScene3dForwardLightSelectionGuardsEnabled(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_are_movie_clip_guards_enabled")
	public static function areMovieClipGuardsEnabled(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_are_net_guards_enabled")
	public static function areNetGuardsEnabled(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_are_node_children_hit_test_enabled")
	public static function areNodeChildrenHitTestEnabled(a0:flight._hl.FlightNode):Bool;
	@:hlNative("flight", "flight_are_node_guards_enabled")
	public static function areNodeGuardsEnabled(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_are_physics2d_guards_enabled")
	public static function arePhysics2dGuardsEnabled(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_are_physics_3d_guards_enabled")
	public static function arePhysics3dGuardsEnabled(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_are_scale9_shape_paint_guards_enabled")
	public static function areScale9ShapePaintGuardsEnabled(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_are_scene2d_resource_failure_guards_enabled")
	public static function areScene2dResourceFailureGuardsEnabled(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_are_scene3d_guards_enabled")
	public static function areScene3dGuardsEnabled(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_are_scene3d_resource_failure_guards_enabled")
	public static function areScene3dResourceFailureGuardsEnabled(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_are_shape_bounds_guards_enabled")
	public static function areShapeBoundsGuardsEnabled(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_are_skeleton3d_guards_enabled")
	public static function areSkeleton3dGuardsEnabled(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_are_socket_guards_enabled")
	public static function areSocketGuardsEnabled(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_are_statechart_guards_enabled")
	public static function areStatechartGuardsEnabled(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_are_swf_guards_enabled")
	public static function areSwfGuardsEnabled(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_are_texture_atlas_guards_enabled")
	public static function areTextureAtlasGuardsEnabled(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_are_triangle_batch_guards_enabled")
	public static function areTriangleBatchGuardsEnabled():Bool;
	@:hlNative("flight", "flight_are_wgpu_color_adjustment_guards_enabled")
	public static function areWgpuColorAdjustmentGuardsEnabled(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_are_wgpu_color_adjustments_enabled")
	public static function areWgpuColorAdjustmentsEnabled(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_are_wgpu_custom_shader_batch_guards_enabled")
	public static function areWgpuCustomShaderBatchGuardsEnabled(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_are_wgpu_effect_guards_enabled")
	public static function areWgpuEffectGuardsEnabled(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_are_wgpu_scene3d_custom_shader_guards_enabled")
	public static function areWgpuScene3dCustomShaderGuardsEnabled(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_are_wgpu_scene3d_forward_light_selection_guards_enabled")
	public static function areWgpuScene3dForwardLightSelectionGuardsEnabled(a0:hl.Bytes):Bool;
	#else
	@:native("flight_are_asset_guards_enabled")
	public static function areAssetGuardsEnabled(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_are_camera_guards_enabled")
	public static function areCameraGuardsEnabled(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_are_canvas_texture_resolver_guards_enabled")
	public static function areCanvasTextureResolverGuardsEnabled(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_are_collision_guards_enabled")
	public static function areCollisionGuardsEnabled(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_are_entity_runtime_guards_enabled")
	public static function areEntityRuntimeGuardsEnabled():Bool;
	@:native("flight_are_geometry_pool_guards_enabled")
	public static function areGeometryPoolGuardsEnabled():Bool;
	@:native("flight_are_gl_color_adjustment_guards_enabled")
	public static function areGlColorAdjustmentGuardsEnabled(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_are_gl_color_adjustments_enabled")
	public static function areGlColorAdjustmentsEnabled(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_are_gl_custom_shader_batch_guards_enabled")
	public static function areGlCustomShaderBatchGuardsEnabled(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_are_gl_effect_guards_enabled")
	public static function areGlEffectGuardsEnabled(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_are_gl_pbr_extension_guards_enabled")
	public static function areGlPbrExtensionGuardsEnabled(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_are_gl_scene3d_color_space_guards_enabled")
	public static function areGlScene3dColorSpaceGuardsEnabled(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_are_gl_scene3d_custom_shader_guards_enabled")
	public static function areGlScene3dCustomShaderGuardsEnabled(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_are_gl_scene3d_deform_guards_enabled")
	public static function areGlScene3dDeformGuardsEnabled(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_are_gl_scene3d_forward_light_selection_guards_enabled")
	public static function areGlScene3dForwardLightSelectionGuardsEnabled(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_are_movie_clip_guards_enabled")
	public static function areMovieClipGuardsEnabled(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_are_net_guards_enabled")
	public static function areNetGuardsEnabled(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_are_node_children_hit_test_enabled")
	public static function areNodeChildrenHitTestEnabled(a0:flight._cpp.FlightNode):Bool;
	@:native("flight_are_node_guards_enabled")
	public static function areNodeGuardsEnabled(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_are_physics2d_guards_enabled")
	public static function arePhysics2dGuardsEnabled(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_are_physics_3d_guards_enabled")
	public static function arePhysics3dGuardsEnabled(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_are_scale9_shape_paint_guards_enabled")
	public static function areScale9ShapePaintGuardsEnabled(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_are_scene2d_resource_failure_guards_enabled")
	public static function areScene2dResourceFailureGuardsEnabled(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_are_scene3d_guards_enabled")
	public static function areScene3dGuardsEnabled(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_are_scene3d_resource_failure_guards_enabled")
	public static function areScene3dResourceFailureGuardsEnabled(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_are_shape_bounds_guards_enabled")
	public static function areShapeBoundsGuardsEnabled(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_are_skeleton3d_guards_enabled")
	public static function areSkeleton3dGuardsEnabled(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_are_socket_guards_enabled")
	public static function areSocketGuardsEnabled(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_are_statechart_guards_enabled")
	public static function areStatechartGuardsEnabled(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_are_swf_guards_enabled")
	public static function areSwfGuardsEnabled(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_are_texture_atlas_guards_enabled")
	public static function areTextureAtlasGuardsEnabled(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_are_triangle_batch_guards_enabled")
	public static function areTriangleBatchGuardsEnabled():Bool;
	@:native("flight_are_wgpu_color_adjustment_guards_enabled")
	public static function areWgpuColorAdjustmentGuardsEnabled(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_are_wgpu_color_adjustments_enabled")
	public static function areWgpuColorAdjustmentsEnabled(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_are_wgpu_custom_shader_batch_guards_enabled")
	public static function areWgpuCustomShaderBatchGuardsEnabled(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_are_wgpu_effect_guards_enabled")
	public static function areWgpuEffectGuardsEnabled(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_are_wgpu_scene3d_custom_shader_guards_enabled")
	public static function areWgpuScene3dCustomShaderGuardsEnabled(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_are_wgpu_scene3d_forward_light_selection_guards_enabled")
	public static function areWgpuScene3dForwardLightSelectionGuardsEnabled(a0:cpp.Star<cpp.Void>):Bool;
	#end
}

class NativeAre {
	public static inline function areAssetGuardsEnabled(a0:flight.nativeapi.Handles.HandleRefOfAssetLibrary):Bool {
		#if hl
		var result = Bindings.areAssetGuardsEnabled((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.areAssetGuardsEnabled((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function areCameraGuardsEnabled(a0:flight.nativeapi.Handles.HandleRefOfCameraGuardState):Bool {
		#if hl
		var result = Bindings.areCameraGuardsEnabled((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.areCameraGuardsEnabled((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function areCanvasTextureResolverGuardsEnabled(a0:flight.nativeapi.Handles.HandleCanvasRenderState):Bool {
		#if hl
		var result = Bindings.areCanvasTextureResolverGuardsEnabled((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.areCanvasTextureResolverGuardsEnabled((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function areCollisionGuardsEnabled(a0:flight.nativeapi.Handles.HandleCollisionRegistry2D, a1:flight.nativeapi.Handles.HandleCollisionRegistry3D):Bool {
		#if hl
		var result = Bindings.areCollisionGuardsEnabled((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.areCollisionGuardsEnabled((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function areEntityRuntimeGuardsEnabled():Bool {
		#if hl
		var result = Bindings.areEntityRuntimeGuardsEnabled();
		#else
		var result = Bindings.areEntityRuntimeGuardsEnabled();
		#end
		return result;
	}
	public static inline function areGeometryPoolGuardsEnabled():Bool {
		#if hl
		var result = Bindings.areGeometryPoolGuardsEnabled();
		#else
		var result = Bindings.areGeometryPoolGuardsEnabled();
		#end
		return result;
	}
	public static inline function areGlColorAdjustmentGuardsEnabled(a0:flight.nativeapi.Handles.HandleGlRenderState):Bool {
		#if hl
		var result = Bindings.areGlColorAdjustmentGuardsEnabled((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.areGlColorAdjustmentGuardsEnabled((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function areGlColorAdjustmentsEnabled(a0:flight.nativeapi.Handles.HandleGlRenderState):Bool {
		#if hl
		var result = Bindings.areGlColorAdjustmentsEnabled((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.areGlColorAdjustmentsEnabled((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function areGlCustomShaderBatchGuardsEnabled(a0:flight.nativeapi.Handles.HandleGlRenderState):Bool {
		#if hl
		var result = Bindings.areGlCustomShaderBatchGuardsEnabled((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.areGlCustomShaderBatchGuardsEnabled((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function areGlEffectGuardsEnabled(a0:flight.nativeapi.Handles.HandleGlRenderState):Bool {
		#if hl
		var result = Bindings.areGlEffectGuardsEnabled((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.areGlEffectGuardsEnabled((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function areGlPbrExtensionGuardsEnabled(a0:flight.nativeapi.Handles.HandleGlRenderState):Bool {
		#if hl
		var result = Bindings.areGlPbrExtensionGuardsEnabled((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.areGlPbrExtensionGuardsEnabled((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function areGlScene3dColorSpaceGuardsEnabled(a0:flight.nativeapi.Handles.HandleGlRenderState):Bool {
		#if hl
		var result = Bindings.areGlScene3dColorSpaceGuardsEnabled((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.areGlScene3dColorSpaceGuardsEnabled((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function areGlScene3dCustomShaderGuardsEnabled(a0:flight.nativeapi.Handles.HandleGlRenderState):Bool {
		#if hl
		var result = Bindings.areGlScene3dCustomShaderGuardsEnabled((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.areGlScene3dCustomShaderGuardsEnabled((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function areGlScene3dDeformGuardsEnabled(a0:flight.nativeapi.Handles.HandleGlRenderState):Bool {
		#if hl
		var result = Bindings.areGlScene3dDeformGuardsEnabled((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.areGlScene3dDeformGuardsEnabled((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function areGlScene3dForwardLightSelectionGuardsEnabled(a0:flight.nativeapi.Handles.HandleGlRenderState):Bool {
		#if hl
		var result = Bindings.areGlScene3dForwardLightSelectionGuardsEnabled((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.areGlScene3dForwardLightSelectionGuardsEnabled((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function areMovieClipGuardsEnabled(a0:flight.nativeapi.Handles.HandleMovieClipGuardState):Bool {
		#if hl
		var result = Bindings.areMovieClipGuardsEnabled((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.areMovieClipGuardsEnabled((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function areNetGuardsEnabled(a0:flight.nativeapi.Handles.HandleNetState):Bool {
		#if hl
		var result = Bindings.areNetGuardsEnabled((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.areNetGuardsEnabled((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function areNodeChildrenHitTestEnabled(a0:flight.nativeapi.Handles.HandleFlightNode):Bool {
		#if hl
		var result = Bindings.areNodeChildrenHitTestEnabled((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.areNodeChildrenHitTestEnabled((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function areNodeGuardsEnabled(a0:flight.nativeapi.Handles.HandleNodeGuardState):Bool {
		#if hl
		var result = Bindings.areNodeGuardsEnabled((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.areNodeGuardsEnabled((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function arePhysics2dGuardsEnabled(a0:flight.nativeapi.Handles.HandlePhysics2DGuardState):Bool {
		#if hl
		var result = Bindings.arePhysics2dGuardsEnabled((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.arePhysics2dGuardsEnabled((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function arePhysics3dGuardsEnabled(a0:flight.nativeapi.Handles.HandlePhysics3DGuardState):Bool {
		#if hl
		var result = Bindings.arePhysics3dGuardsEnabled((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.arePhysics3dGuardsEnabled((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function areScale9ShapePaintGuardsEnabled(a0:flight.nativeapi.Handles.HandleRefOfShapeBoundsState):Bool {
		#if hl
		var result = Bindings.areScale9ShapePaintGuardsEnabled((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.areScale9ShapePaintGuardsEnabled((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function areScene2dResourceFailureGuardsEnabled(a0:flight.nativeapi.Handles.HandleRefOfScene2DResourceFailureGuardState):Bool {
		#if hl
		var result = Bindings.areScene2dResourceFailureGuardsEnabled((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.areScene2dResourceFailureGuardsEnabled((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function areScene3dGuardsEnabled(a0:flight.nativeapi.Handles.HandleScene3DGuardStateRef):Bool {
		#if hl
		var result = Bindings.areScene3dGuardsEnabled((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.areScene3dGuardsEnabled((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function areScene3dResourceFailureGuardsEnabled(a0:flight.nativeapi.Handles.HandleRefOfScene3DResourceResolver):Bool {
		#if hl
		var result = Bindings.areScene3dResourceFailureGuardsEnabled((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.areScene3dResourceFailureGuardsEnabled((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function areShapeBoundsGuardsEnabled(a0:flight.nativeapi.Handles.HandleRefOfShapeBoundsState):Bool {
		#if hl
		var result = Bindings.areShapeBoundsGuardsEnabled((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.areShapeBoundsGuardsEnabled((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function areSkeleton3dGuardsEnabled(a0:flight.nativeapi.Handles.HandleRefOfSkeleton3DGuardState):Bool {
		#if hl
		var result = Bindings.areSkeleton3dGuardsEnabled((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.areSkeleton3dGuardsEnabled((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function areSocketGuardsEnabled(a0:flight.nativeapi.Handles.HandleRefOfSocketGuardState):Bool {
		#if hl
		var result = Bindings.areSocketGuardsEnabled((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.areSocketGuardsEnabled((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function areStatechartGuardsEnabled(a0:flight.nativeapi.Handles.HandleRefOfStatechartInstance):Bool {
		#if hl
		var result = Bindings.areStatechartGuardsEnabled((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.areStatechartGuardsEnabled((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function areSwfGuardsEnabled(a0:flight.nativeapi.Handles.Handleswf_contract_SwfGuardStateRef):Bool {
		#if hl
		var result = Bindings.areSwfGuardsEnabled((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.areSwfGuardsEnabled((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function areTextureAtlasGuardsEnabled(a0:flight.nativeapi.Handles.HandleTextureAtlasGuardState):Bool {
		#if hl
		var result = Bindings.areTextureAtlasGuardsEnabled((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.areTextureAtlasGuardsEnabled((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function areTriangleBatchGuardsEnabled():Bool {
		#if hl
		var result = Bindings.areTriangleBatchGuardsEnabled();
		#else
		var result = Bindings.areTriangleBatchGuardsEnabled();
		#end
		return result;
	}
	public static inline function areWgpuColorAdjustmentGuardsEnabled(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Bool {
		#if hl
		var result = Bindings.areWgpuColorAdjustmentGuardsEnabled((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.areWgpuColorAdjustmentGuardsEnabled((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function areWgpuColorAdjustmentsEnabled(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Bool {
		#if hl
		var result = Bindings.areWgpuColorAdjustmentsEnabled((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.areWgpuColorAdjustmentsEnabled((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function areWgpuCustomShaderBatchGuardsEnabled(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Bool {
		#if hl
		var result = Bindings.areWgpuCustomShaderBatchGuardsEnabled((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.areWgpuCustomShaderBatchGuardsEnabled((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function areWgpuEffectGuardsEnabled(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Bool {
		#if hl
		var result = Bindings.areWgpuEffectGuardsEnabled((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.areWgpuEffectGuardsEnabled((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function areWgpuScene3dCustomShaderGuardsEnabled(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Bool {
		#if hl
		var result = Bindings.areWgpuScene3dCustomShaderGuardsEnabled((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.areWgpuScene3dCustomShaderGuardsEnabled((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function areWgpuScene3dForwardLightSelectionGuardsEnabled(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Bool {
		#if hl
		var result = Bindings.areWgpuScene3dForwardLightSelectionGuardsEnabled((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.areWgpuScene3dForwardLightSelectionGuardsEnabled((a0 == null ? null : a0.raw));
		#end
		return result;
	}
}
#end
