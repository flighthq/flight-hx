package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_build_bitmap_brightness_color_matrix")
	public static function buildBitmapBrightnessColorMatrix(a0:hl.Bytes, a1:Single):Void;
	@:hlNative("flight", "flight_build_bitmap_contrast_color_matrix")
	public static function buildBitmapContrastColorMatrix(a0:hl.Bytes, a1:Single):Void;
	@:hlNative("flight", "flight_build_bitmap_gradient_ramp")
	public static function buildBitmapGradientRamp(a0:hl.Bytes, a1:Int, a2:hl.Bytes, a3:Int, a4:hl.Bytes, a5:Int, a6:hl.Bytes, a7:Int):Void;
	@:hlNative("flight", "flight_build_bitmap_grayscale_color_matrix")
	public static function buildBitmapGrayscaleColorMatrix(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_build_bitmap_hue_rotation_color_matrix")
	public static function buildBitmapHueRotationColorMatrix(a0:hl.Bytes, a1:Single):Void;
	@:hlNative("flight", "flight_build_bitmap_invert_color_matrix")
	public static function buildBitmapInvertColorMatrix(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_build_bitmap_saturation_color_matrix")
	public static function buildBitmapSaturationColorMatrix(a0:hl.Bytes, a1:Single):Void;
	@:hlNative("flight", "flight_build_bitmap_sepia_color_matrix")
	public static function buildBitmapSepiaColorMatrix(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_build_dragon_bones_segment_easings")
	public static function buildDragonBonesSegmentEasings(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_build_dragon_bones_segment_easings_result_free")
	public static function buildDragonBonesSegmentEasingsResultFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_build_dragon_bones_segment_easings_result_get")
	public static function buildDragonBonesSegmentEasingsResultGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_build_dragon_bones_segment_easings_result_len")
	public static function buildDragonBonesSegmentEasingsResultLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_build_gl_render_registries")
	public static function buildGlRenderRegistries(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_build_md5_skeleton_document")
	public static function buildMd5SkeletonDocument(a0:hl.Bytes, a1:hl.Bytes, a2:Int, a3:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_build_particle_color_curve")
	public static function buildParticleColorCurve(a0:hl.Bytes, a1:hl.Bytes, a2:Int):hl.Bytes;
	@:hlNative("flight", "flight_build_particle_color_curve_result_free")
	public static function buildParticleColorCurveResultFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_build_particle_color_curve_result_get")
	public static function buildParticleColorCurveResultGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_build_particle_color_curve_result_len")
	public static function buildParticleColorCurveResultLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_build_particle_curve")
	public static function buildParticleCurve(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:Int):Void;
	@:hlNative("flight", "flight_build_path_morph")
	public static function buildPathMorph(a0:hl.Bytes, a1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_build_physics2d_solve_islands")
	public static function buildPhysics2dSolveIslands(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_build_physics_3d_contacts")
	public static function buildPhysics3dContacts(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_build_physics_3d_solve_islands")
	public static function buildPhysics3dSolveIslands(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_build_rich_text_layout_params")
	public static function buildRichTextLayoutParams(a0:flight._hl.FlightNode, a1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_build_scene3d_frustum")
	public static function buildScene3dFrustum(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_build_spine_binary_segment_easings")
	public static function buildSpineBinarySegmentEasings(a0:hl.Bytes, a1:Int, a2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_build_spine_binary_segment_easings_result_free")
	public static function buildSpineBinarySegmentEasingsResultFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_build_spine_binary_segment_easings_result_get")
	public static function buildSpineBinarySegmentEasingsResultGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_build_spine_binary_segment_easings_result_len")
	public static function buildSpineBinarySegmentEasingsResultLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_build_spine_segment_easings")
	public static function buildSpineSegmentEasings(a0:hl.Bytes, a1:Int, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_build_spine_segment_easings_result_free")
	public static function buildSpineSegmentEasingsResultFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_build_spine_segment_easings_result_get")
	public static function buildSpineSegmentEasingsResultGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_build_spine_segment_easings_result_len")
	public static function buildSpineSegmentEasingsResultLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_build_stroke_path_geometry")
	public static function buildStrokePathGeometry(a0:hl.Bytes, a1:hl.Bytes, a2:Float):hl.Bytes;
	@:hlNative("flight", "flight_build_texture_atlas_region_index")
	public static function buildTextureAtlasRegionIndex(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_build_three_ds_chunk_dispatch")
	public static function buildThreeDsChunkDispatch(a0:hl.Bytes, a1:hl.Bytes, a2:Int):Void;
	@:hlNative("flight", "flight_build_tilemap_layers_from_tiled")
	public static function buildTilemapLayersFromTiled(a0:hl.Bytes, a1:Int, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_build_tilemap_layers_from_tiled_result_free")
	public static function buildTilemapLayersFromTiledResultFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_build_tilemap_layers_from_tiled_result_get")
	public static function buildTilemapLayersFromTiledResultGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_build_tilemap_layers_from_tiled_result_len")
	public static function buildTilemapLayersFromTiledResultLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_build_wgpu_render_registries")
	public static function buildWgpuRenderRegistries(a0:hl.Bytes):hl.Bytes;
	#else
	@:native("flight_build_bitmap_brightness_color_matrix")
	public static function buildBitmapBrightnessColorMatrix(a0:cpp.Star<cpp.Void>, a1:Single):Void;
	@:native("flight_build_bitmap_contrast_color_matrix")
	public static function buildBitmapContrastColorMatrix(a0:cpp.Star<cpp.Void>, a1:Single):Void;
	@:native("flight_build_bitmap_gradient_ramp")
	public static function buildBitmapGradientRamp(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.RawConstPointer<cpp.UInt32>, a3:Int, a4:cpp.RawConstPointer<cpp.Float32>, a5:Int, a6:cpp.RawConstPointer<cpp.Float32>, a7:Int):Void;
	@:native("flight_build_bitmap_grayscale_color_matrix")
	public static function buildBitmapGrayscaleColorMatrix(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_build_bitmap_hue_rotation_color_matrix")
	public static function buildBitmapHueRotationColorMatrix(a0:cpp.Star<cpp.Void>, a1:Single):Void;
	@:native("flight_build_bitmap_invert_color_matrix")
	public static function buildBitmapInvertColorMatrix(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_build_bitmap_saturation_color_matrix")
	public static function buildBitmapSaturationColorMatrix(a0:cpp.Star<cpp.Void>, a1:Single):Void;
	@:native("flight_build_bitmap_sepia_color_matrix")
	public static function buildBitmapSepiaColorMatrix(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_build_dragon_bones_segment_easings")
	public static function buildDragonBonesSegmentEasings(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_build_dragon_bones_segment_easings_result_free")
	public static function buildDragonBonesSegmentEasingsResultFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_build_dragon_bones_segment_easings_result_get")
	public static function buildDragonBonesSegmentEasingsResultGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_build_dragon_bones_segment_easings_result_len")
	public static function buildDragonBonesSegmentEasingsResultLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_build_gl_render_registries")
	public static function buildGlRenderRegistries(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_build_md5_skeleton_document")
	public static function buildMd5SkeletonDocument(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Int, a3:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_build_particle_color_curve")
	public static function buildParticleColorCurve(a0:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Float32->cpp.RawPointer<cpp.Float32>->Bool, cpp.abi.Abi>, a1:cpp.Star<cpp.Void>, a2:Int):cpp.Star<cpp.Void>;
	@:native("flight_build_particle_color_curve_result_free")
	public static function buildParticleColorCurveResultFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_build_particle_color_curve_result_get")
	public static function buildParticleColorCurveResultGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_build_particle_color_curve_result_len")
	public static function buildParticleColorCurveResultLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_build_particle_curve")
	public static function buildParticleCurve(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Float32->cpp.Float32, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:Int):Void;
	@:native("flight_build_path_morph")
	public static function buildPathMorph(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_build_physics2d_solve_islands")
	public static function buildPhysics2dSolveIslands(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_build_physics_3d_contacts")
	public static function buildPhysics3dContacts(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_build_physics_3d_solve_islands")
	public static function buildPhysics3dSolveIslands(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_build_rich_text_layout_params")
	public static function buildRichTextLayoutParams(a0:flight._cpp.FlightNode, a1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_build_scene3d_frustum")
	public static function buildScene3dFrustum(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_build_spine_binary_segment_easings")
	public static function buildSpineBinarySegmentEasings(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_build_spine_binary_segment_easings_result_free")
	public static function buildSpineBinarySegmentEasingsResultFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_build_spine_binary_segment_easings_result_get")
	public static function buildSpineBinarySegmentEasingsResultGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_build_spine_binary_segment_easings_result_len")
	public static function buildSpineBinarySegmentEasingsResultLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_build_spine_segment_easings")
	public static function buildSpineSegmentEasings(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>, a4:Int, a5:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_build_spine_segment_easings_result_free")
	public static function buildSpineSegmentEasingsResultFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_build_spine_segment_easings_result_get")
	public static function buildSpineSegmentEasingsResultGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_build_spine_segment_easings_result_len")
	public static function buildSpineSegmentEasingsResultLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_build_stroke_path_geometry")
	public static function buildStrokePathGeometry(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Float):cpp.Star<cpp.Void>;
	@:native("flight_build_texture_atlas_region_index")
	public static function buildTextureAtlasRegionIndex(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_build_three_ds_chunk_dispatch")
	public static function buildThreeDsChunkDispatch(a0:cpp.Star<cpp.Void>, a1:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Void>>, a2:Int):Void;
	@:native("flight_build_tilemap_layers_from_tiled")
	public static function buildTilemapLayersFromTiled(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>, a4:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_build_tilemap_layers_from_tiled_result_free")
	public static function buildTilemapLayersFromTiledResultFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_build_tilemap_layers_from_tiled_result_get")
	public static function buildTilemapLayersFromTiledResultGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_build_tilemap_layers_from_tiled_result_len")
	public static function buildTilemapLayersFromTiledResultLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_build_wgpu_render_registries")
	public static function buildWgpuRenderRegistries(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	#end
}

class NativeBuild {
	public static inline function buildBitmapBrightnessColorMatrix(a0:flight.nativeapi.Handles.Handlef32, a1:Single):Void {
		#if hl
		Bindings.buildBitmapBrightnessColorMatrix((a0 == null ? null : a0.raw), a1);
		#else
		Bindings.buildBitmapBrightnessColorMatrix((a0 == null ? null : a0.raw), a1);
		#end
	}
	public static inline function buildBitmapContrastColorMatrix(a0:flight.nativeapi.Handles.Handlef32, a1:Single):Void {
		#if hl
		Bindings.buildBitmapContrastColorMatrix((a0 == null ? null : a0.raw), a1);
		#else
		Bindings.buildBitmapContrastColorMatrix((a0 == null ? null : a0.raw), a1);
		#end
	}
	public static inline function buildBitmapGradientRamp(a0:flight.nativeapi.Handles.Handleu8, a1:Int, a2:flight.nativeapi.Handles.HandleUint32TConst, a3:Int, a4:flight.nativeapi.Handles.HandleFloatConst, a5:Int, a6:flight.nativeapi.Handles.HandleFloatConst, a7:Int):Void {
		#if hl
		Bindings.buildBitmapGradientRamp((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3, (a4 == null ? null : a4.raw), a5, (a6 == null ? null : a6.raw), a7);
		#else
		Bindings.buildBitmapGradientRamp((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3, (a4 == null ? null : a4.raw), a5, (a6 == null ? null : a6.raw), a7);
		#end
	}
	public static inline function buildBitmapGrayscaleColorMatrix(a0:flight.nativeapi.Handles.Handlef32):Void {
		#if hl
		Bindings.buildBitmapGrayscaleColorMatrix((a0 == null ? null : a0.raw));
		#else
		Bindings.buildBitmapGrayscaleColorMatrix((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function buildBitmapHueRotationColorMatrix(a0:flight.nativeapi.Handles.Handlef32, a1:Single):Void {
		#if hl
		Bindings.buildBitmapHueRotationColorMatrix((a0 == null ? null : a0.raw), a1);
		#else
		Bindings.buildBitmapHueRotationColorMatrix((a0 == null ? null : a0.raw), a1);
		#end
	}
	public static inline function buildBitmapInvertColorMatrix(a0:flight.nativeapi.Handles.Handlef32):Void {
		#if hl
		Bindings.buildBitmapInvertColorMatrix((a0 == null ? null : a0.raw));
		#else
		Bindings.buildBitmapInvertColorMatrix((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function buildBitmapSaturationColorMatrix(a0:flight.nativeapi.Handles.Handlef32, a1:Single):Void {
		#if hl
		Bindings.buildBitmapSaturationColorMatrix((a0 == null ? null : a0.raw), a1);
		#else
		Bindings.buildBitmapSaturationColorMatrix((a0 == null ? null : a0.raw), a1);
		#end
	}
	public static inline function buildBitmapSepiaColorMatrix(a0:flight.nativeapi.Handles.Handlef32):Void {
		#if hl
		Bindings.buildBitmapSepiaColorMatrix((a0 == null ? null : a0.raw));
		#else
		Bindings.buildBitmapSepiaColorMatrix((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function buildDragonBonesSegmentEasings(a0:flight.nativeapi.Handles.HandleJsonRecord, a1:Int):flight.nativeapi.Handles.HandleVecOfOptionOfEasingFn {
		#if hl
		var result = Bindings.buildDragonBonesSegmentEasings((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.buildDragonBonesSegmentEasings((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleVecOfOptionOfEasingFn.fromRaw(result);
	}
	public static inline function buildDragonBonesSegmentEasingsResultFree(a0:flight.nativeapi.Handles.HandleVecOfOptionOfEasingFn):Void {
		#if hl
		Bindings.buildDragonBonesSegmentEasingsResultFree((a0 == null ? null : a0.raw));
		#else
		Bindings.buildDragonBonesSegmentEasingsResultFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function buildDragonBonesSegmentEasingsResultGet(a0:flight.nativeapi.Handles.HandleVecOfOptionOfEasingFn, a1:Int):flight.nativeapi.Handles.HandleOptionOfEasingFn {
		#if hl
		var result = Bindings.buildDragonBonesSegmentEasingsResultGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.buildDragonBonesSegmentEasingsResultGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOptionOfEasingFn.fromRaw(result);
	}
	public static inline function buildDragonBonesSegmentEasingsResultLen(a0:flight.nativeapi.Handles.HandleVecOfOptionOfEasingFn):Int {
		#if hl
		var result = Bindings.buildDragonBonesSegmentEasingsResultLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.buildDragonBonesSegmentEasingsResultLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function buildGlRenderRegistries(a0:flight.nativeapi.Handles.HandleGlRenderStateOptions):flight.nativeapi.Handles.HandleGlRenderRegistries {
		#if hl
		var result = Bindings.buildGlRenderRegistries((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.buildGlRenderRegistries((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleGlRenderRegistries.fromRaw(result);
	}
	public static inline function buildMd5SkeletonDocument(a0:flight.nativeapi.Handles.HandleRefOfScene3DDocument, a1:flight.nativeapi.Handles.HandleMd5Joint, a2:Int, a3:flight.nativeapi.Handles.HandleFfiVecHandleOfMd5DropTallyEntry):flight.nativeapi.Handles.HandleScene3DDocumentSkin {
		#if hl
		var result = Bindings.buildMd5SkeletonDocument((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw));
		#else
		var result = Bindings.buildMd5SkeletonDocument((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleScene3DDocumentSkin.fromRaw(result);
	}
	public static inline function buildParticleColorCurve(a0:flight.nativeapi.Handles.CallbackBuildParticleColorCurveArg0, a1:flight.nativeapi.Handles.HandleOpaque, a2:Int):flight.nativeapi.Handles.HandleVecOff32 {
		#if hl
		var result = Bindings.buildParticleColorCurve((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		var result = Bindings.buildParticleColorCurve((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleVecOff32.fromRaw(result);
	}
	public static inline function buildParticleColorCurveResultFree(a0:flight.nativeapi.Handles.HandleVecOff32):Void {
		#if hl
		Bindings.buildParticleColorCurveResultFree((a0 == null ? null : a0.raw));
		#else
		Bindings.buildParticleColorCurveResultFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function buildParticleColorCurveResultGet(a0:flight.nativeapi.Handles.HandleVecOff32, a1:Int):flight.nativeapi.Handles.Handlef32 {
		#if hl
		var result = Bindings.buildParticleColorCurveResultGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.buildParticleColorCurveResultGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.Handlef32.fromRaw(result);
	}
	public static inline function buildParticleColorCurveResultLen(a0:flight.nativeapi.Handles.HandleVecOff32):Int {
		#if hl
		var result = Bindings.buildParticleColorCurveResultLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.buildParticleColorCurveResultLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function buildParticleCurve(a0:flight.nativeapi.Handles.HandleVecOff32, a1:flight.nativeapi.Handles.CallbackBuildParticleCurveArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:Int):Void {
		#if hl
		Bindings.buildParticleCurve((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3);
		#else
		Bindings.buildParticleCurve((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3);
		#end
	}
	public static inline function buildPathMorph(a0:flight.nativeapi.Handles.HandleRefOfPath, a1:flight.nativeapi.Handles.HandleRefOfPath):flight.nativeapi.Handles.Handlepath_contract_PathMorphBuildResult {
		#if hl
		var result = Bindings.buildPathMorph((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.buildPathMorph((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.Handlepath_contract_PathMorphBuildResult.fromRaw(result);
	}
	public static inline function buildPhysics2dSolveIslands(a0:flight.nativeapi.Handles.HandlePhysics2DWorld):Void {
		#if hl
		Bindings.buildPhysics2dSolveIslands((a0 == null ? null : a0.raw));
		#else
		Bindings.buildPhysics2dSolveIslands((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function buildPhysics3dContacts(a0:flight.nativeapi.Handles.HandlePhysics3DWorld, a1:flight.nativeapi.Handles.HandleCollisionRegistry3D):Void {
		#if hl
		Bindings.buildPhysics3dContacts((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.buildPhysics3dContacts((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function buildPhysics3dSolveIslands(a0:flight.nativeapi.Handles.HandlePhysics3DWorld):Void {
		#if hl
		Bindings.buildPhysics3dSolveIslands((a0 == null ? null : a0.raw));
		#else
		Bindings.buildPhysics3dSolveIslands((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function buildRichTextLayoutParams(a0:flight.nativeapi.Handles.HandleFlightNode, a1:flight.nativeapi.Handles.HandleTextMeasureFunction):flight.nativeapi.Handles.HandleTextLayoutParams {
		#if hl
		var result = Bindings.buildRichTextLayoutParams((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.buildRichTextLayoutParams((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleTextLayoutParams.fromRaw(result);
	}
	public static inline function buildScene3dFrustum(a0:flight.nativeapi.Handles.HandleFrustum, a1:flight.nativeapi.Handles.HandleMatrix4):Void {
		#if hl
		Bindings.buildScene3dFrustum((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.buildScene3dFrustum((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function buildSpineBinarySegmentEasings(a0:flight.nativeapi.Handles.HandleSpineBinaryValueTimeline, a1:Int, a2:flight.nativeapi.Handles.HandleFfiImportDiagnosticList):flight.nativeapi.Handles.HandleVecOfOptionOfEasingFn {
		#if hl
		var result = Bindings.buildSpineBinarySegmentEasings((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.buildSpineBinarySegmentEasings((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleVecOfOptionOfEasingFn.fromRaw(result);
	}
	public static inline function buildSpineBinarySegmentEasingsResultFree(a0:flight.nativeapi.Handles.HandleVecOfOptionOfEasingFn):Void {
		#if hl
		Bindings.buildSpineBinarySegmentEasingsResultFree((a0 == null ? null : a0.raw));
		#else
		Bindings.buildSpineBinarySegmentEasingsResultFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function buildSpineBinarySegmentEasingsResultGet(a0:flight.nativeapi.Handles.HandleVecOfOptionOfEasingFn, a1:Int):flight.nativeapi.Handles.HandleOptionOfEasingFn {
		#if hl
		var result = Bindings.buildSpineBinarySegmentEasingsResultGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.buildSpineBinarySegmentEasingsResultGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOptionOfEasingFn.fromRaw(result);
	}
	public static inline function buildSpineBinarySegmentEasingsResultLen(a0:flight.nativeapi.Handles.HandleVecOfOptionOfEasingFn):Int {
		#if hl
		var result = Bindings.buildSpineBinarySegmentEasingsResultLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.buildSpineBinarySegmentEasingsResultLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function buildSpineSegmentEasings(a0:flight.nativeapi.Handles.HandleJsonRecord, a1:Int, a2:flight.nativeapi.Handles.HandleVecOff64, a3:flight.nativeapi.Handles.HandleVecOff64, a4:Int, a5:flight.nativeapi.Handles.HandleFfiImportDiagnosticList):flight.nativeapi.Handles.HandleVecOfOptionOfEasingFn {
		#if hl
		var result = Bindings.buildSpineSegmentEasings((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, (a5 == null ? null : a5.raw));
		#else
		var result = Bindings.buildSpineSegmentEasings((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, (a5 == null ? null : a5.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleVecOfOptionOfEasingFn.fromRaw(result);
	}
	public static inline function buildSpineSegmentEasingsResultFree(a0:flight.nativeapi.Handles.HandleVecOfOptionOfEasingFn):Void {
		#if hl
		Bindings.buildSpineSegmentEasingsResultFree((a0 == null ? null : a0.raw));
		#else
		Bindings.buildSpineSegmentEasingsResultFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function buildSpineSegmentEasingsResultGet(a0:flight.nativeapi.Handles.HandleVecOfOptionOfEasingFn, a1:Int):flight.nativeapi.Handles.HandleOptionOfEasingFn {
		#if hl
		var result = Bindings.buildSpineSegmentEasingsResultGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.buildSpineSegmentEasingsResultGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOptionOfEasingFn.fromRaw(result);
	}
	public static inline function buildSpineSegmentEasingsResultLen(a0:flight.nativeapi.Handles.HandleVecOfOptionOfEasingFn):Int {
		#if hl
		var result = Bindings.buildSpineSegmentEasingsResultLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.buildSpineSegmentEasingsResultLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function buildStrokePathGeometry(a0:flight.nativeapi.Handles.HandleRefOfPath, a1:flight.nativeapi.Handles.HandleStrokeStyle, a2:Float):flight.nativeapi.Handles.Handlepath_contract_StrokePathGeometry {
		#if hl
		var result = Bindings.buildStrokePathGeometry((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		var result = Bindings.buildStrokePathGeometry((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
		return result == null ? null : flight.nativeapi.Handles.Handlepath_contract_StrokePathGeometry.fromRaw(result);
	}
	public static inline function buildTextureAtlasRegionIndex(a0:flight.nativeapi.Handles.HandleFfiTextureAtlasRegionMap, a1:flight.nativeapi.Handles.HandleRefOfTextureAtlas):Void {
		#if hl
		Bindings.buildTextureAtlasRegionIndex((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.buildTextureAtlasRegionIndex((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function buildThreeDsChunkDispatch(a0:flight.nativeapi.Handles.HandleThreeDsChunkDispatch, a1:flight.nativeapi.Handles.HandleVoidPtrConstConst, a2:Int):Void {
		#if hl
		Bindings.buildThreeDsChunkDispatch((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		Bindings.buildThreeDsChunkDispatch((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
	}
	public static inline function buildTilemapLayersFromTiled(a0:flight.nativeapi.Handles.HandleTiledMap, a1:Int, a2:flight.nativeapi.Handles.CallbackBuildTilemapLayersFromTiledArg2, a3:flight.nativeapi.Handles.HandleOpaque, a4:flight.nativeapi.Handles.HandleFfiImportDiagnosticList):flight.nativeapi.Handles.HandleVecOfTilemapData {
		#if hl
		var result = Bindings.buildTilemapLayersFromTiled((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		var result = Bindings.buildTilemapLayersFromTiled((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleVecOfTilemapData.fromRaw(result);
	}
	public static inline function buildTilemapLayersFromTiledResultFree(a0:flight.nativeapi.Handles.HandleVecOfTilemapData):Void {
		#if hl
		Bindings.buildTilemapLayersFromTiledResultFree((a0 == null ? null : a0.raw));
		#else
		Bindings.buildTilemapLayersFromTiledResultFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function buildTilemapLayersFromTiledResultGet(a0:flight.nativeapi.Handles.HandleVecOfTilemapData, a1:Int):flight.nativeapi.Handles.HandleTilemapData {
		#if hl
		var result = Bindings.buildTilemapLayersFromTiledResultGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.buildTilemapLayersFromTiledResultGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleTilemapData.fromRaw(result);
	}
	public static inline function buildTilemapLayersFromTiledResultLen(a0:flight.nativeapi.Handles.HandleVecOfTilemapData):Int {
		#if hl
		var result = Bindings.buildTilemapLayersFromTiledResultLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.buildTilemapLayersFromTiledResultLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function buildWgpuRenderRegistries(a0:flight.nativeapi.Handles.HandleWgpuRenderStateOptions):flight.nativeapi.Handles.HandleWgpuRenderRegistries {
		#if hl
		var result = Bindings.buildWgpuRenderRegistries((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.buildWgpuRenderRegistries((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleWgpuRenderRegistries.fromRaw(result);
	}
}
#end
