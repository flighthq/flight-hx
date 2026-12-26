package flight._hl.raw;

// Raw externs generated from the native surface for C functions no typed extern binds.
extern class RawB {
	@:hlNative("flight", "flight_bake_color_lut_for_run")
	public static function bakeColorLutForRun(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:haxe.Int64):hl.Bytes;
	@:hlNative("flight", "flight_bake_gl_effect_cache")
	public static function bakeGlEffectCache(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:flight._hl.FlightNode, arg5:hl.Bytes, arg6:Int, arg7:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_bake_gl_environment_capture_ibl")
	public static function bakeGlEnvironmentCaptureIbl(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Float):Void;
	@:hlNative("flight", "flight_bake_gl_environment_ibl")
	public static function bakeGlEnvironmentIbl(arg0:hl.Bytes, arg1:hl.Bytes):Void;
	@:hlNative("flight", "flight_bake_wgpu_effect_cache")
	public static function bakeWgpuEffectCache(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:flight._hl.FlightNode, arg5:hl.Bytes, arg6:Int, arg7:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_batch_format")
	public static function batchFormat(arg0:hl.Bytes):haxe.Int64;
	@:hlNative("flight", "flight_begin_canvas_render_pass")
	public static function beginCanvasRenderPass(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_begin_joint_solve__physics3_dball_and_socket_joint")
	public static function beginJointSolve_physics3DballAndSocketJoint(arg0:hl.Bytes, arg1:Int, arg2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_begin_joint_solve__physics3_dcone_twist_joint")
	public static function beginJointSolve_physics3DconeTwistJoint(arg0:hl.Bytes, arg1:Int, arg2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_begin_joint_solve__physics3_ddistance_joint")
	public static function beginJointSolve_physics3DdistanceJoint(arg0:hl.Bytes, arg1:Int, arg2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_begin_joint_solve__physics3_dfixed_joint")
	public static function beginJointSolve_physics3DfixedJoint(arg0:hl.Bytes, arg1:Int, arg2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_begin_joint_solve__physics3_dgeneric6_dof_joint")
	public static function beginJointSolve_physics3Dgeneric6DofJoint(arg0:hl.Bytes, arg1:Int, arg2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_begin_joint_solve__physics3_dhinge_joint")
	public static function beginJointSolve_physics3DhingeJoint(arg0:hl.Bytes, arg1:Int, arg2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_begin_joint_solve__physics3_dslider_joint")
	public static function beginJointSolve_physics3DsliderJoint(arg0:hl.Bytes, arg1:Int, arg2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_begin_log_group")
	public static function beginLogGroup(arg0:hl.Bytes, arg1:Float, arg2:hl.Bytes, arg3:hl.Bytes):Void;
	@:hlNative("flight", "flight_begin_wgpu_custom_draw")
	public static function beginWgpuCustomDraw(arg0:hl.Bytes):hl.Abstract<"FlightWgpuCustomDrawHandle">;
	@:hlNative("flight", "flight_begin_wgpu_custom_render_target_draw")
	public static function beginWgpuCustomRenderTargetDraw(arg0:hl.Bytes, arg1:hl.Abstract<"FlightWgpuCustomRenderTarget">, arg2:hl.Bytes):hl.Abstract<"FlightWgpuCustomDrawHandle">;
	@:hlNative("flight", "flight_begin_wgpu_effect_pass")
	public static function beginWgpuEffectPass(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:Int):hl.Bytes;
	@:hlNative("flight", "flight_begin_wgpu_frame")
	public static function beginWgpuFrame(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_begin_wgpu_render_pass")
	public static function beginWgpuRenderPass(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_bitmap_as_texture_source")
	public static function bitmapAsTextureSource(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_bitmap_font_all_formats")
	public static function bitmapFontAllFormats(arg0:hl.Bytes, arg1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_bitmap_font_format_kind_bm_font_binary")
	public static function bitmapFontFormatKindBmFontBinary():hl.Bytes;
	@:hlNative("flight", "flight_bitmap_font_format_kind_bm_font_json")
	public static function bitmapFontFormatKindBmFontJson():hl.Bytes;
	@:hlNative("flight", "flight_bitmap_font_format_kind_bm_font_text")
	public static function bitmapFontFormatKindBmFontText():hl.Bytes;
	@:hlNative("flight", "flight_bitmap_font_format_kind_bm_font_xml")
	public static function bitmapFontFormatKindBmFontXml():hl.Bytes;
	@:hlNative("flight", "flight_bitmap_font_requirement_key_namespace")
	public static function bitmapFontRequirementKeyNamespace():hl.Bytes;
	@:hlNative("flight", "flight_blend_mesh_geometry_morph")
	public static function blendMeshGeometryMorph(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes):Void;
	@:hlNative("flight", "flight_blur_text_input_controller")
	public static function blurTextInputController(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_bm_font_binary_format")
	public static function bmFontBinaryFormat(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_bm_font_json_format")
	public static function bmFontJsonFormat(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_bm_font_text_format")
	public static function bmFontTextFormat(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_bm_font_xml_format")
	public static function bmFontXmlFormat(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_break_physics_3d_joint")
	public static function breakPhysics3dJoint(arg0:hl.Bytes, arg1:hl.Bytes):Void;
	@:hlNative("flight", "flight_build_dragon_bones_segment_easings")
	public static function buildDragonBonesSegmentEasings(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_build_dragon_bones_segment_easings_result_free")
	public static function buildDragonBonesSegmentEasingsResultFree(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_build_dragon_bones_segment_easings_result_get")
	public static function buildDragonBonesSegmentEasingsResultGet(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_build_dragon_bones_segment_easings_result_len")
	public static function buildDragonBonesSegmentEasingsResultLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_build_gl_render_registries")
	public static function buildGlRenderRegistries(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_build_md5_skeleton_document")
	public static function buildMd5SkeletonDocument(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_build_particle_color_curve")
	public static function buildParticleColorCurve(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):hl.Bytes;
	@:hlNative("flight", "flight_build_particle_color_curve_result_free")
	public static function buildParticleColorCurveResultFree(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_build_particle_color_curve_result_get")
	public static function buildParticleColorCurveResultGet(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_build_particle_color_curve_result_len")
	public static function buildParticleColorCurveResultLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_build_path_morph")
	public static function buildPathMorph(arg0:hl.Bytes, arg1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_build_physics_3d_contacts")
	public static function buildPhysics3dContacts(arg0:hl.Bytes, arg1:hl.Bytes):Void;
	@:hlNative("flight", "flight_build_physics_3d_solve_islands")
	public static function buildPhysics3dSolveIslands(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_build_scene3d_frustum")
	public static function buildScene3dFrustum(arg0:hl.Bytes, arg1:hl.Bytes):Void;
	@:hlNative("flight", "flight_build_spine_binary_segment_easings")
	public static function buildSpineBinarySegmentEasings(arg0:hl.Bytes, arg1:Int, arg2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_build_spine_binary_segment_easings_result_free")
	public static function buildSpineBinarySegmentEasingsResultFree(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_build_spine_binary_segment_easings_result_get")
	public static function buildSpineBinarySegmentEasingsResultGet(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_build_spine_binary_segment_easings_result_len")
	public static function buildSpineBinarySegmentEasingsResultLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_build_spine_segment_easings")
	public static function buildSpineSegmentEasings(arg0:hl.Bytes, arg1:Int, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_build_spine_segment_easings_result_free")
	public static function buildSpineSegmentEasingsResultFree(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_build_spine_segment_easings_result_get")
	public static function buildSpineSegmentEasingsResultGet(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_build_spine_segment_easings_result_len")
	public static function buildSpineSegmentEasingsResultLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_build_stroke_path_geometry")
	public static function buildStrokePathGeometry(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Float):hl.Bytes;
	@:hlNative("flight", "flight_build_texture_atlas_region_index")
	public static function buildTextureAtlasRegionIndex(arg0:hl.Bytes, arg1:hl.Bytes):Void;
	@:hlNative("flight", "flight_build_three_ds_chunk_dispatch")
	public static function buildThreeDsChunkDispatch(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Void;
	@:hlNative("flight", "flight_build_tilemap_layers_from_tiled")
	public static function buildTilemapLayersFromTiled(arg0:hl.Bytes, arg1:Int, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_build_tilemap_layers_from_tiled_result_free")
	public static function buildTilemapLayersFromTiledResultFree(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_build_tilemap_layers_from_tiled_result_get")
	public static function buildTilemapLayersFromTiledResultGet(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_build_tilemap_layers_from_tiled_result_len")
	public static function buildTilemapLayersFromTiledResultLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_build_wgpu_render_registries")
	public static function buildWgpuRenderRegistries(arg0:hl.Bytes):hl.Bytes;
}
