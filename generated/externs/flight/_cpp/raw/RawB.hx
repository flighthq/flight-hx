package flight._cpp.raw;

// Raw externs generated from the native surface for C functions no typed extern binds.
extern class RawB {
	@:native("flight_bake_color_lut_for_run")
	public static function bakeColorLutForRun(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Void>>, arg2:Int, arg3:haxe.Int64):cpp.Star<cpp.Void>;
	@:native("flight_bake_gl_effect_cache")
	public static function bakeGlEffectCache(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>, arg3:cpp.Star<cpp.Void>, arg4:flight._cpp.FlightNode, arg5:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Void>>, arg6:Int, arg7:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_bake_gl_environment_capture_ibl")
	public static function bakeGlEnvironmentCaptureIbl(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Float):Void;
	@:native("flight_bake_gl_environment_ibl")
	public static function bakeGlEnvironmentIbl(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_bake_wgpu_effect_cache")
	public static function bakeWgpuEffectCache(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>, arg3:cpp.Star<cpp.Void>, arg4:flight._cpp.FlightNode, arg5:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Void>>, arg6:Int, arg7:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_batch_format")
	public static function batchFormat(arg0:cpp.ConstCharStar):haxe.Int64;
	@:native("flight_begin_canvas_render_pass")
	public static function beginCanvasRenderPass(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_begin_joint_solve__physics3_dball_and_socket_joint")
	public static function beginJointSolve_physics3DballAndSocketJoint(arg0:cpp.Star<cpp.Void>, arg1:Int, arg2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_begin_joint_solve__physics3_dcone_twist_joint")
	public static function beginJointSolve_physics3DconeTwistJoint(arg0:cpp.Star<cpp.Void>, arg1:Int, arg2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_begin_joint_solve__physics3_ddistance_joint")
	public static function beginJointSolve_physics3DdistanceJoint(arg0:cpp.Star<cpp.Void>, arg1:Int, arg2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_begin_joint_solve__physics3_dfixed_joint")
	public static function beginJointSolve_physics3DfixedJoint(arg0:cpp.Star<cpp.Void>, arg1:Int, arg2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_begin_joint_solve__physics3_dgeneric6_dof_joint")
	public static function beginJointSolve_physics3Dgeneric6DofJoint(arg0:cpp.Star<cpp.Void>, arg1:Int, arg2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_begin_joint_solve__physics3_dhinge_joint")
	public static function beginJointSolve_physics3DhingeJoint(arg0:cpp.Star<cpp.Void>, arg1:Int, arg2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_begin_joint_solve__physics3_dslider_joint")
	public static function beginJointSolve_physics3DsliderJoint(arg0:cpp.Star<cpp.Void>, arg1:Int, arg2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_begin_log_group")
	public static function beginLogGroup(arg0:cpp.Star<cpp.Void>, arg1:Float, arg2:cpp.ConstCharStar, arg3:cpp.ConstCharStar):Void;
	@:native("flight_begin_wgpu_custom_draw")
	public static function beginWgpuCustomDraw(arg0:cpp.Star<flight._cpp.raw.types.FlightWgpuRenderPassHandle>):cpp.Star<flight._cpp.raw.types.FlightWgpuCustomDrawHandle>;
	@:native("flight_begin_wgpu_custom_render_target_draw")
	public static function beginWgpuCustomRenderTargetDraw(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstStar<flight._cpp.raw.types.FlightWgpuCustomRenderTarget>, arg2:cpp.Star<cpp.Void>):cpp.Star<flight._cpp.raw.types.FlightWgpuCustomDrawHandle>;
	@:native("flight_begin_wgpu_effect_pass")
	public static function beginWgpuEffectPass(arg0:cpp.Star<flight._cpp.raw.types.FlightWgpuRenderPassHandle>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>, arg3:Int):cpp.Star<flight._cpp.raw.types.FlightWgpuRenderPassHandle>;
	@:native("flight_begin_wgpu_frame")
	public static function beginWgpuFrame(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_begin_wgpu_render_pass")
	public static function beginWgpuRenderPass(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>):cpp.Star<flight._cpp.raw.types.FlightWgpuRenderPassHandle>;
	@:native("flight_bitmap_as_texture_source")
	public static function bitmapAsTextureSource(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_bitmap_font_all_formats")
	public static function bitmapFontAllFormats(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_bitmap_font_format_kind_bm_font_binary")
	public static function bitmapFontFormatKindBmFontBinary():cpp.RawPointer<cpp.Char>;
	@:native("flight_bitmap_font_format_kind_bm_font_json")
	public static function bitmapFontFormatKindBmFontJson():cpp.RawPointer<cpp.Char>;
	@:native("flight_bitmap_font_format_kind_bm_font_text")
	public static function bitmapFontFormatKindBmFontText():cpp.RawPointer<cpp.Char>;
	@:native("flight_bitmap_font_format_kind_bm_font_xml")
	public static function bitmapFontFormatKindBmFontXml():cpp.RawPointer<cpp.Char>;
	@:native("flight_bitmap_font_requirement_key_namespace")
	public static function bitmapFontRequirementKeyNamespace():cpp.RawPointer<cpp.Char>;
	@:native("flight_blend_mesh_geometry_morph")
	public static function blendMeshGeometryMorph(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>):Void;
	@:native("flight_blur_text_input_controller")
	public static function blurTextInputController(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_bm_font_binary_format")
	public static function bmFontBinaryFormat(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_bm_font_json_format")
	public static function bmFontJsonFormat(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_bm_font_text_format")
	public static function bmFontTextFormat(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_bm_font_xml_format")
	public static function bmFontXmlFormat(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_break_physics_3d_joint")
	public static function breakPhysics3dJoint(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_build_dragon_bones_segment_easings")
	public static function buildDragonBonesSegmentEasings(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_build_dragon_bones_segment_easings_result_free")
	public static function buildDragonBonesSegmentEasingsResultFree(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_build_dragon_bones_segment_easings_result_get")
	public static function buildDragonBonesSegmentEasingsResultGet(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_build_dragon_bones_segment_easings_result_len")
	public static function buildDragonBonesSegmentEasingsResultLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_build_gl_render_registries")
	public static function buildGlRenderRegistries(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_build_md5_skeleton_document")
	public static function buildMd5SkeletonDocument(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_build_particle_color_curve")
	public static function buildParticleColorCurve(arg0:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Float32->cpp.RawPointer<cpp.Float32>->Bool, cpp.abi.Abi>, arg1:cpp.Star<cpp.Void>, arg2:Int):cpp.Star<cpp.Void>;
	@:native("flight_build_particle_color_curve_result_free")
	public static function buildParticleColorCurveResultFree(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_build_particle_color_curve_result_get")
	public static function buildParticleColorCurveResultGet(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_build_particle_color_curve_result_len")
	public static function buildParticleColorCurveResultLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_build_path_morph")
	public static function buildPathMorph(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_build_physics_3d_contacts")
	public static function buildPhysics3dContacts(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_build_physics_3d_solve_islands")
	public static function buildPhysics3dSolveIslands(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_build_scene3d_frustum")
	public static function buildScene3dFrustum(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_build_spine_binary_segment_easings")
	public static function buildSpineBinarySegmentEasings(arg0:cpp.Star<cpp.Void>, arg1:Int, arg2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_build_spine_binary_segment_easings_result_free")
	public static function buildSpineBinarySegmentEasingsResultFree(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_build_spine_binary_segment_easings_result_get")
	public static function buildSpineBinarySegmentEasingsResultGet(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_build_spine_binary_segment_easings_result_len")
	public static function buildSpineBinarySegmentEasingsResultLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_build_spine_segment_easings")
	public static function buildSpineSegmentEasings(arg0:cpp.Star<cpp.Void>, arg1:Int, arg2:cpp.Star<cpp.Void>, arg3:cpp.Star<cpp.Void>, arg4:Int, arg5:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_build_spine_segment_easings_result_free")
	public static function buildSpineSegmentEasingsResultFree(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_build_spine_segment_easings_result_get")
	public static function buildSpineSegmentEasingsResultGet(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_build_spine_segment_easings_result_len")
	public static function buildSpineSegmentEasingsResultLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_build_stroke_path_geometry")
	public static function buildStrokePathGeometry(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Float):cpp.Star<cpp.Void>;
	@:native("flight_build_texture_atlas_region_index")
	public static function buildTextureAtlasRegionIndex(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_build_three_ds_chunk_dispatch")
	public static function buildThreeDsChunkDispatch(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Void>>, arg2:Int):Void;
	@:native("flight_build_tilemap_layers_from_tiled")
	public static function buildTilemapLayersFromTiled(arg0:cpp.Star<cpp.Void>, arg1:Int, arg2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>, cpp.abi.Abi>, arg3:cpp.Star<cpp.Void>, arg4:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_build_tilemap_layers_from_tiled_result_free")
	public static function buildTilemapLayersFromTiledResultFree(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_build_tilemap_layers_from_tiled_result_get")
	public static function buildTilemapLayersFromTiledResultGet(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_build_tilemap_layers_from_tiled_result_len")
	public static function buildTilemapLayersFromTiledResultLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_build_wgpu_render_registries")
	public static function buildWgpuRenderRegistries(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
}
