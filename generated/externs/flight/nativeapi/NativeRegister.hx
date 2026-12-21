package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_register_all_dragon_bones_handlers")
	public static function registerAllDragonBonesHandlers(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_all_gltf_handlers")
	public static function registerAllGltfHandlers(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_all_lottie_handlers")
	public static function registerAllLottieHandlers(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_all_rive_handlers")
	public static function registerAllRiveHandlers(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_all_spine_binary_handlers")
	public static function registerAllSpineBinaryHandlers(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_all_spine_json_handlers")
	public static function registerAllSpineJsonHandlers(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_all_svg_handlers")
	public static function registerAllSvgHandlers(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_anchor_layout_resolver")
	public static function registerAnchorLayoutResolver(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_app_loop_window")
	public static function registerAppLoopWindow(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_asset_byte_loader")
	public static function registerAssetByteLoader(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes):Bool;
	@:hlNative("flight", "flight_register_asset_descriptor")
	public static function registerAssetDescriptor(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_asset_manifest")
	public static function registerAssetManifest(a0:hl.Bytes, a1:hl.Bytes, a2:Int):Void;
	@:hlNative("flight", "flight_register_bitmap_font_format")
	public static function registerBitmapFontFormat(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_built_in_collision_face_queries3d")
	public static function registerBuiltInCollisionFaceQueries3d(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_built_in_collision_pair_tests2d")
	public static function registerBuiltInCollisionPairTests2d(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_built_in_collision_pair_tests3d")
	public static function registerBuiltInCollisionPairTests3d(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_built_in_collision_supports2d")
	public static function registerBuiltInCollisionSupports2d(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_built_in_collision_supports3d")
	public static function registerBuiltInCollisionSupports3d(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_built_in_modifiers")
	public static function registerBuiltInModifiers(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_built_in_particle_formats")
	public static function registerBuiltInParticleFormats(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_built_in_physics2d_joint_solvers")
	public static function registerBuiltInPhysics2dJointSolvers(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_built_in_physics_3d_joint_solvers")
	public static function registerBuiltInPhysics3dJointSolvers(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_built_in_wgpu_modifier_snippets")
	public static function registerBuiltInWgpuModifierSnippets(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_collision_face_query3d")
	public static function registerCollisionFaceQuery3d(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_collision_pair_test2d")
	public static function registerCollisionPairTest2d(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_collision_pair_test3d")
	public static function registerCollisionPairTest3d(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_collision_support2d")
	public static function registerCollisionSupport2d(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_collision_support3d")
	public static function registerCollisionSupport3d(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_command_binding")
	public static function registerCommandBinding(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_debug_subsystem")
	public static function registerDebugSubsystem(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_default_command_bindings")
	public static function registerDefaultCommandBindings(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_default_hit_tests")
	public static function registerDefaultHitTests(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_default_shape_bounds_commands")
	public static function registerDefaultShapeBoundsCommands(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_default_wgpu_blend_modes")
	public static function registerDefaultWgpuBlendModes(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_dragon_bones_section_handler")
	public static function registerDragonBonesSectionHandler(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Abstract<"FlightDragonBonesSectionHandler">):Void;
	@:hlNative("flight", "flight_register_dragon_bones_section_handlers")
	public static function registerDragonBonesSectionHandlers(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_dragon_bones_timeline_handler")
	public static function registerDragonBonesTimelineHandler(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Abstract<"FlightDragonBonesTimelineHandler">):Void;
	@:hlNative("flight", "flight_register_dragon_bones_timeline_handlers")
	public static function registerDragonBonesTimelineHandlers(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_flex_layout_resolver")
	public static function registerFlexLayoutResolver(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_node_renderer")
	public static function registerGlNodeRenderer(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Abstract<"FlightBuiltinGlNodeRenderer">):Void;
	@:hlNative("flight", "flight_register_gltf_animation_handlers")
	public static function registerGltfAnimationHandlers(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gltf_camera_handlers")
	public static function registerGltfCameraHandlers(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gltf_core_feature_handler")
	public static function registerGltfCoreFeatureHandler(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gltf_draco_decoder")
	public static function registerGltfDracoDecoder(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gltf_extension_handler")
	public static function registerGltfExtensionHandler(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gltf_lighting_extension_handlers")
	public static function registerGltfLightingExtensionHandlers(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gltf_material_extension_handlers")
	public static function registerGltfMaterialExtensionHandlers(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gltf_skin_handlers")
	public static function registerGltfSkinHandlers(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_grid_layout_resolver")
	public static function registerGridLayoutResolver(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_hit_test")
	public static function registerHitTest(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_hit_test_precise")
	public static function registerHitTestPrecise(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_layout_resolver")
	public static function registerLayoutResolver(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Abstract<"FlightLayoutResolver">):Void;
	@:hlNative("flight", "flight_register_log_serializer")
	public static function registerLogSerializer(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_lottie_layer_handler")
	public static function registerLottieLayerHandler(a0:hl.Bytes, a1:Int, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_lottie_layer_handlers")
	public static function registerLottieLayerHandlers(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_lottie_mask_handler")
	public static function registerLottieMaskHandler(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_lottie_mask_handlers")
	public static function registerLottieMaskHandlers(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_lottie_scene2d_document_importer")
	public static function registerLottieScene2dDocumentImporter(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_lottie_shape_item_handler")
	public static function registerLottieShapeItemHandler(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_lottie_shape_item_handlers")
	public static function registerLottieShapeItemHandlers(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_markup_class_styles")
	public static function registerMarkupClassStyles(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_markup_named_colors")
	public static function registerMarkupNamedColors(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_markup_tag")
	public static function registerMarkupTag(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_modifier")
	public static function registerModifier(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_particle_format")
	public static function registerParticleFormat(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_physics2d_joint_solver")
	public static function registerPhysics2dJointSolver(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_physics_3d_joint_solver")
	public static function registerPhysics3dJointSolver(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_protocol_scheme")
	public static function registerProtocolScheme(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_register_protocol_schemes")
	public static function registerProtocolSchemes(a0:hl.Bytes, a1:hl.Bytes, a2:Int):Bool;
	@:hlNative("flight", "flight_register_quad_batch_hit_test")
	public static function registerQuadBatchHitTest(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_requirement_catalog_entry")
	public static function registerRequirementCatalogEntry(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_rive_animation_handlers")
	public static function registerRiveAnimationHandlers(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_rive_asset_handlers")
	public static function registerRiveAssetHandlers(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_rive_clipping_handlers")
	public static function registerRiveClippingHandlers(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_rive_core_object_handler")
	public static function registerRiveCoreObjectHandler(a0:hl.Bytes, a1:Int, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_rive_draw_order_handlers")
	public static function registerRiveDrawOrderHandlers(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_rive_layout_handlers")
	public static function registerRiveLayoutHandlers(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_rive_paint_handlers")
	public static function registerRivePaintHandlers(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_rive_path_handlers")
	public static function registerRivePathHandlers(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_rive_scene2d_document_importer")
	public static function registerRiveScene2dDocumentImporter(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_rive_shape_handlers")
	public static function registerRiveShapeHandlers(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_rive_skeleton_handlers")
	public static function registerRiveSkeletonHandlers(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_rive_solo_handlers")
	public static function registerRiveSoloHandlers(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_rive_state_machine_handlers")
	public static function registerRiveStateMachineHandlers(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_rive_text_handlers")
	public static function registerRiveTextHandlers(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_scale9_shape_paint_commands")
	public static function registerScale9ShapePaintCommands(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_scene2d_document_importer")
	public static function registerScene2dDocumentImporter(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes, a5:hl.Bytes, a6:hl.Bytes, a7:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_shape_bounds_command")
	public static function registerShapeBoundsCommand(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_shape_draw_triangles")
	public static function registerShapeDrawTriangles(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_shape_draw_triangles_hit_test")
	public static function registerShapeDrawTrianglesHitTest(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_shape_hit_test")
	public static function registerShapeHitTest(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_skeleton_2d_animation_target_binder")
	public static function registerSkeleton2dAnimationTargetBinder(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_skeleton_2d_constraint_solver")
	public static function registerSkeleton2dConstraintSolver(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_skeleton_2d_deform_animation_target")
	public static function registerSkeleton2dDeformAnimationTarget(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_skeleton_2d_draw_order_animation_binder")
	public static function registerSkeleton2dDrawOrderAnimationBinder(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_skeleton_2d_format")
	public static function registerSkeleton2dFormat(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_skeleton_2d_ik_constraint_solver")
	public static function registerSkeleton2dIkConstraintSolver(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_skeleton_2d_json_analyzer")
	public static function registerSkeleton2dJsonAnalyzer(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes, a5:hl.Bytes, a6:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_skeleton_2d_path_constraint_solver")
	public static function registerSkeleton2dPathConstraintSolver(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_skeleton_2d_transform_constraint_solver")
	public static function registerSkeleton2dTransformConstraintSolver(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_spine_binary_section_handler")
	public static function registerSpineBinarySectionHandler(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_spine_binary_section_handlers")
	public static function registerSpineBinarySectionHandlers(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_spine_binary_timeline_handler")
	public static function registerSpineBinaryTimelineHandler(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_spine_binary_timeline_handlers")
	public static function registerSpineBinaryTimelineHandlers(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_spine_json_section_handler")
	public static function registerSpineJsonSectionHandler(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Abstract<"FlightSpineJsonSectionHandler">):Void;
	@:hlNative("flight", "flight_register_spine_json_section_handlers")
	public static function registerSpineJsonSectionHandlers(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_spine_json_timeline_handler")
	public static function registerSpineJsonTimelineHandler(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Abstract<"FlightSpineJsonTimelineHandler">):Void;
	@:hlNative("flight", "flight_register_spine_json_timeline_handlers")
	public static function registerSpineJsonTimelineHandlers(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_spine_skeleton_binary_parser")
	public static function registerSpineSkeletonBinaryParser(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_sprite_hit_test")
	public static function registerSpriteHitTest(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_spritesheet_format")
	public static function registerSpritesheetFormat(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_standard_markup_tags")
	public static function registerStandardMarkupTags(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_standard_wgpu_texture_resolvers")
	public static function registerStandardWgpuTextureResolvers(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_svg_clip_handler")
	public static function registerSvgClipHandler(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_svg_clip_handlers")
	public static function registerSvgClipHandlers(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_svg_element_handler")
	public static function registerSvgElementHandler(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_svg_element_handlers")
	public static function registerSvgElementHandlers(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_svg_scene2d_document_importer")
	public static function registerSvgScene2dDocumentImporter(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_swf_scene2d_document_importer")
	public static function registerSwfScene2dDocumentImporter(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_text_hit_test")
	public static function registerTextHitTest(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_texture_atlas_format")
	public static function registerTextureAtlasFormat(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_tilemap_format")
	public static function registerTilemapFormat(a0:hl.Abstract<"FlightTilemapRegistry">, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_tilemap_hit_test")
	public static function registerTilemapHitTest(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_tileset_format")
	public static function registerTilesetFormat(a0:hl.Abstract<"FlightTilesetRegistry">, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_triangle_batch_hit_test")
	public static function registerTriangleBatchHitTest(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_bevel_effect")
	public static function registerWgpuBevelEffect(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_bevel_effect_padding_resolver")
	public static function registerWgpuBevelEffectPaddingResolver(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_bitmap_displacement_effect")
	public static function registerWgpuBitmapDisplacementEffect(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_bitmap_displacement_effect_padding_resolver")
	public static function registerWgpuBitmapDisplacementEffectPaddingResolver(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_bitmap_texture_resolver")
	public static function registerWgpuBitmapTextureResolver(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_blend_effect")
	public static function registerWgpuBlendEffect(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_blend_effect_backdrop")
	public static function registerWgpuBlendEffectBackdrop(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_blend_mode")
	public static function registerWgpuBlendMode(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_blinn_phong_material")
	public static function registerWgpuBlinnPhongMaterial(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_bloom_effect")
	public static function registerWgpuBloomEffect(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_bloom_effect_padding_resolver")
	public static function registerWgpuBloomEffectPaddingResolver(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_blur_effect")
	public static function registerWgpuBlurEffect(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_blur_effect_padding_resolver")
	public static function registerWgpuBlurEffectPaddingResolver(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_bokeh_depth_of_field_effect_padding_resolver")
	public static function registerWgpuBokehDepthOfFieldEffectPaddingResolver(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_camera_motion_blur_effect")
	public static function registerWgpuCameraMotionBlurEffect(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_chromatic_aberration_effect")
	public static function registerWgpuChromaticAberrationEffect(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_color_adjustment_material_feature")
	public static function registerWgpuColorAdjustmentMaterialFeature(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_composite_effect")
	public static function registerWgpuCompositeEffect(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_compressed_image_texture_resolver")
	public static function registerWgpuCompressedImageTextureResolver(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_compressed_texture_decoder")
	public static function registerWgpuCompressedTextureDecoder(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_compressed_texture_upload")
	public static function registerWgpuCompressedTextureUpload(a0:hl.Bytes, a1:Bool):Void;
	@:hlNative("flight", "flight_register_wgpu_contact_shadows_effect")
	public static function registerWgpuContactShadowsEffect(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_contact_shadows_effect_padding_resolver")
	public static function registerWgpuContactShadowsEffectPaddingResolver(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_convolution_effect")
	public static function registerWgpuConvolutionEffect(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_convolution_effect_large_kernel")
	public static function registerWgpuConvolutionEffectLargeKernel(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_convolution_effect_padding_resolver")
	public static function registerWgpuConvolutionEffectPaddingResolver(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_crt_effect")
	public static function registerWgpuCrtEffect(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_custom_batch_shader")
	public static function registerWgpuCustomBatchShader(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_custom_material_shader")
	public static function registerWgpuCustomMaterialShader(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_custom_shader_effect")
	public static function registerWgpuCustomShaderEffect(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_custom_shader_material")
	public static function registerWgpuCustomShaderMaterial(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_custom_shader_source")
	public static function registerWgpuCustomShaderSource(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_register_wgpu_depth_material")
	public static function registerWgpuDepthMaterial(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_directional_blur_effect")
	public static function registerWgpuDirectionalBlurEffect(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_directional_blur_effect_padding_resolver")
	public static function registerWgpuDirectionalBlurEffectPaddingResolver(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_displacement_effect")
	public static function registerWgpuDisplacementEffect(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_displacement_effect_padding_resolver")
	public static function registerWgpuDisplacementEffectPaddingResolver(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_dither_effect")
	public static function registerWgpuDitherEffect(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_drop_shadow_effect")
	public static function registerWgpuDropShadowEffect(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_drop_shadow_effect_padding_resolver")
	public static function registerWgpuDropShadowEffectPaddingResolver(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_effect")
	public static function registerWgpuEffect(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Abstract<"FlightWgpuEffectRunner">, a3:hl.Abstract<"FlightWgpuEffectResolver">):Void;
	@:hlNative("flight", "flight_register_wgpu_effect_padding_resolver")
	public static function registerWgpuEffectPaddingResolver(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_emissive_material")
	public static function registerWgpuEmissiveMaterial(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_film_grain_effect")
	public static function registerWgpuFilmGrainEffect(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_fxaa_effect")
	public static function registerWgpuFxaaEffect(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_glitch_effect")
	public static function registerWgpuGlitchEffect(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_glitch_effect_padding_resolver")
	public static function registerWgpuGlitchEffectPaddingResolver(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_god_rays_effect")
	public static function registerWgpuGodRaysEffect(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_gpu_skinning")
	public static function registerWgpuGpuSkinning(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_gradient_bevel_effect")
	public static function registerWgpuGradientBevelEffect(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_gradient_bevel_effect_padding_resolver")
	public static function registerWgpuGradientBevelEffectPaddingResolver(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_gradient_glow_effect")
	public static function registerWgpuGradientGlowEffect(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_gradient_glow_effect_padding_resolver")
	public static function registerWgpuGradientGlowEffectPaddingResolver(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_halftone_effect")
	public static function registerWgpuHalftoneEffect(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_image_texture_resolver")
	public static function registerWgpuImageTextureResolver(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_inner_glow_effect")
	public static function registerWgpuInnerGlowEffect(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_inner_glow_effect_padding_resolver")
	public static function registerWgpuInnerGlowEffectPaddingResolver(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_inner_shadow_effect")
	public static function registerWgpuInnerShadowEffect(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_inner_shadow_effect_padding_resolver")
	public static function registerWgpuInnerShadowEffectPaddingResolver(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_kuwahara_effect")
	public static function registerWgpuKuwaharaEffect(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_lambert_material")
	public static function registerWgpuLambertMaterial(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_lens_dirt_effect")
	public static function registerWgpuLensDirtEffect(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_lens_distortion_effect")
	public static function registerWgpuLensDistortionEffect(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_lens_flare_effect")
	public static function registerWgpuLensFlareEffect(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_matcap_material")
	public static function registerWgpuMatcapMaterial(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_median_effect")
	public static function registerWgpuMedianEffect(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_median_effect_padding_resolver")
	public static function registerWgpuMedianEffectPaddingResolver(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_mesh_material_renderer")
	public static function registerWgpuMeshMaterialRenderer(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Abstract<"FlightBuiltinWgpuMeshMaterialRenderer">):Void;
	@:hlNative("flight", "flight_register_wgpu_mipmap_generation")
	public static function registerWgpuMipmapGeneration(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_modifier_snippet")
	public static function registerWgpuModifierSnippet(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_motion_blur_effect")
	public static function registerWgpuMotionBlurEffect(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_node_renderer")
	public static function registerWgpuNodeRenderer(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Abstract<"FlightBuiltinWgpuNodeRenderer">):Void;
	@:hlNative("flight", "flight_register_wgpu_node_renderers")
	public static function registerWgpuNodeRenderers(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:Int):Void;
	@:hlNative("flight", "flight_register_wgpu_normal_material")
	public static function registerWgpuNormalMaterial(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_outer_glow_effect")
	public static function registerWgpuOuterGlowEffect(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_outer_glow_effect_padding_resolver")
	public static function registerWgpuOuterGlowEffectPaddingResolver(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_outline_effect")
	public static function registerWgpuOutlineEffect(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_outline_effect_padding_resolver")
	public static function registerWgpuOutlineEffectPaddingResolver(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_particle_emitter3d_pass")
	public static function registerWgpuParticleEmitter3dPass(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_phong_material")
	public static function registerWgpuPhongMaterial(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_pixelate_effect")
	public static function registerWgpuPixelateEffect(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_posterize_effect")
	public static function registerWgpuPosterizeEffect(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_quad_material_renderer")
	public static function registerWgpuQuadMaterialRenderer(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Abstract<"FlightBuiltinWgpuQuadMaterialRenderer">):Void;
	@:hlNative("flight", "flight_register_wgpu_radial_blur_effect")
	public static function registerWgpuRadialBlurEffect(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_render_cache_node_renderer")
	public static function registerWgpuRenderCacheNodeRenderer(a0:hl.Bytes, a1:hl.Abstract<"FlightBuiltinWgpuNodeRenderer">):Void;
	@:hlNative("flight", "flight_register_wgpu_render_preset")
	public static function registerWgpuRenderPreset(a0:hl.Bytes, a1:hl.Abstract<"FlightBuiltinWgpuRenderPreset">):Void;
	@:hlNative("flight", "flight_register_wgpu_render_texture_resolver")
	public static function registerWgpuRenderTextureResolver(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_scanlines_effect")
	public static function registerWgpuScanlinesEffect(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_scene2d_render_preset")
	public static function registerWgpuScene2dRenderPreset(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_scene3d_render_preset")
	public static function registerWgpuScene3dRenderPreset(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_screen_space_fog_effect")
	public static function registerWgpuScreenSpaceFogEffect(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_shaded_material")
	public static function registerWgpuShadedMaterial(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_shape_rasterizer")
	public static function registerWgpuShapeRasterizer(a0:hl.Bytes, a1:hl.Abstract<"FlightWgpuShapeRasterizer">):Void;
	@:hlNative("flight", "flight_register_wgpu_sharpen_effect")
	public static function registerWgpuSharpenEffect(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_sketch_effect")
	public static function registerWgpuSketchEffect(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_smaa_effect")
	public static function registerWgpuSmaaEffect(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_specular_glossiness_pbr_material")
	public static function registerWgpuSpecularGlossinessPbrMaterial(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_ssao_effect")
	public static function registerWgpuSsaoEffect(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_standard_material")
	public static function registerWgpuStandardMaterial(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_standard_pbr_material")
	public static function registerWgpuStandardPbrMaterial(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_texture_resolver")
	public static function registerWgpuTextureResolver(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_tilt_shift_effect")
	public static function registerWgpuTiltShiftEffect(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_tilt_shift_effect_padding_resolver")
	public static function registerWgpuTiltShiftEffectPaddingResolver(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_tone_map_effect")
	public static function registerWgpuToneMapEffect(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_toon_material")
	public static function registerWgpuToonMaterial(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_unlit_material")
	public static function registerWgpuUnlitMaterial(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_velocity_writer")
	public static function registerWgpuVelocityWriter(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Abstract<"FlightWgpuVelocityWriter">):Void;
	@:hlNative("flight", "flight_register_wgpu_vertex_color_material")
	public static function registerWgpuVertexColorMaterial(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_vignette_effect")
	public static function registerWgpuVignetteEffect(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_white_balance_effect")
	public static function registerWgpuWhiteBalanceEffect(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_wireframe_material")
	public static function registerWgpuWireframeMaterial(a0:hl.Bytes):Void;
	#else
	@:native("flight_register_all_dragon_bones_handlers")
	public static function registerAllDragonBonesHandlers(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_all_gltf_handlers")
	public static function registerAllGltfHandlers(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_all_lottie_handlers")
	public static function registerAllLottieHandlers(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_all_rive_handlers")
	public static function registerAllRiveHandlers(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_all_spine_binary_handlers")
	public static function registerAllSpineBinaryHandlers(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_all_spine_json_handlers")
	public static function registerAllSpineJsonHandlers(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_all_svg_handlers")
	public static function registerAllSvgHandlers(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_anchor_layout_resolver")
	public static function registerAnchorLayoutResolver(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_app_loop_window")
	public static function registerAppLoopWindow(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_asset_byte_loader")
	public static function registerAssetByteLoader(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>, a4:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):Bool;
	@:native("flight_register_asset_descriptor")
	public static function registerAssetDescriptor(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_asset_manifest")
	public static function registerAssetManifest(a0:cpp.Star<cpp.Void>, a1:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Void>>, a2:Int):Void;
	@:native("flight_register_bitmap_font_format")
	public static function registerBitmapFontFormat(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_built_in_collision_face_queries3d")
	public static function registerBuiltInCollisionFaceQueries3d(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_built_in_collision_pair_tests2d")
	public static function registerBuiltInCollisionPairTests2d(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_built_in_collision_pair_tests3d")
	public static function registerBuiltInCollisionPairTests3d(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_built_in_collision_supports2d")
	public static function registerBuiltInCollisionSupports2d(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_built_in_collision_supports3d")
	public static function registerBuiltInCollisionSupports3d(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_built_in_modifiers")
	public static function registerBuiltInModifiers(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_built_in_particle_formats")
	public static function registerBuiltInParticleFormats(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_built_in_physics2d_joint_solvers")
	public static function registerBuiltInPhysics2dJointSolvers(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_built_in_physics_3d_joint_solvers")
	public static function registerBuiltInPhysics3dJointSolvers(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_built_in_wgpu_modifier_snippets")
	public static function registerBuiltInWgpuModifierSnippets(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_collision_face_query3d")
	public static function registerCollisionFaceQuery3d(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_collision_pair_test2d")
	public static function registerCollisionPairTest2d(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.ConstCharStar, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_collision_pair_test3d")
	public static function registerCollisionPairTest3d(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.ConstCharStar, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_collision_support2d")
	public static function registerCollisionSupport2d(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_collision_support3d")
	public static function registerCollisionSupport3d(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_command_binding")
	public static function registerCommandBinding(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_debug_subsystem")
	public static function registerDebugSubsystem(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_default_command_bindings")
	public static function registerDefaultCommandBindings(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_default_hit_tests")
	public static function registerDefaultHitTests(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_default_shape_bounds_commands")
	public static function registerDefaultShapeBoundsCommands(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_default_wgpu_blend_modes")
	public static function registerDefaultWgpuBlendModes(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_dragon_bones_section_handler")
	public static function registerDragonBonesSectionHandler(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.ConstStar<flight._cpp.raw.types.FlightDragonBonesSectionHandler>):Void;
	@:native("flight_register_dragon_bones_section_handlers")
	public static function registerDragonBonesSectionHandlers(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_dragon_bones_timeline_handler")
	public static function registerDragonBonesTimelineHandler(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.ConstStar<flight._cpp.raw.types.FlightDragonBonesTimelineHandler>):Void;
	@:native("flight_register_dragon_bones_timeline_handlers")
	public static function registerDragonBonesTimelineHandlers(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_flex_layout_resolver")
	public static function registerFlexLayoutResolver(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_gl_node_renderer")
	public static function registerGlNodeRenderer(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinGlNodeRenderer>):Void;
	@:native("flight_register_gltf_animation_handlers")
	public static function registerGltfAnimationHandlers(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_gltf_camera_handlers")
	public static function registerGltfCameraHandlers(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_gltf_core_feature_handler")
	public static function registerGltfCoreFeatureHandler(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_gltf_draco_decoder")
	public static function registerGltfDracoDecoder(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):Void;
	@:native("flight_register_gltf_extension_handler")
	public static function registerGltfExtensionHandler(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_gltf_lighting_extension_handlers")
	public static function registerGltfLightingExtensionHandlers(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_gltf_material_extension_handlers")
	public static function registerGltfMaterialExtensionHandlers(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_gltf_skin_handlers")
	public static function registerGltfSkinHandlers(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_grid_layout_resolver")
	public static function registerGridLayoutResolver(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_hit_test")
	public static function registerHitTest(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawConstPointer<flight._cpp.raw.types.FlightNode>->cpp.Float64->cpp.Float64->Bool, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>, a4:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):Void;
	@:native("flight_register_hit_test_precise")
	public static function registerHitTestPrecise(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawConstPointer<flight._cpp.raw.types.FlightNode>->cpp.Float64->cpp.Float64->cpp.Int32, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>, a4:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):Void;
	@:native("flight_register_layout_resolver")
	public static function registerLayoutResolver(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.ConstStar<flight._cpp.raw.types.FlightLayoutResolver>):Void;
	@:native("flight_register_log_serializer")
	public static function registerLogSerializer(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>, a4:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):Void;
	@:native("flight_register_lottie_layer_handler")
	public static function registerLottieLayerHandler(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_lottie_layer_handlers")
	public static function registerLottieLayerHandlers(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_lottie_mask_handler")
	public static function registerLottieMaskHandler(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_lottie_mask_handlers")
	public static function registerLottieMaskHandlers(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_lottie_scene2d_document_importer")
	public static function registerLottieScene2dDocumentImporter(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_lottie_shape_item_handler")
	public static function registerLottieShapeItemHandler(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_lottie_shape_item_handlers")
	public static function registerLottieShapeItemHandlers(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_markup_class_styles")
	public static function registerMarkupClassStyles(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_markup_named_colors")
	public static function registerMarkupNamedColors(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_markup_tag")
	public static function registerMarkupTag(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_modifier")
	public static function registerModifier(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_particle_format")
	public static function registerParticleFormat(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_physics2d_joint_solver")
	public static function registerPhysics2dJointSolver(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_physics_3d_joint_solver")
	public static function registerPhysics3dJointSolver(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_protocol_scheme")
	public static function registerProtocolScheme(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar):Bool;
	@:native("flight_register_protocol_schemes")
	public static function registerProtocolSchemes(a0:cpp.Star<cpp.Void>, a1:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Char>>, a2:Int):Bool;
	@:native("flight_register_quad_batch_hit_test")
	public static function registerQuadBatchHitTest(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_requirement_catalog_entry")
	public static function registerRequirementCatalogEntry(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_rive_animation_handlers")
	public static function registerRiveAnimationHandlers(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_rive_asset_handlers")
	public static function registerRiveAssetHandlers(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_rive_clipping_handlers")
	public static function registerRiveClippingHandlers(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_rive_core_object_handler")
	public static function registerRiveCoreObjectHandler(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_rive_draw_order_handlers")
	public static function registerRiveDrawOrderHandlers(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_rive_layout_handlers")
	public static function registerRiveLayoutHandlers(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_rive_paint_handlers")
	public static function registerRivePaintHandlers(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_rive_path_handlers")
	public static function registerRivePathHandlers(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_rive_scene2d_document_importer")
	public static function registerRiveScene2dDocumentImporter(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_rive_shape_handlers")
	public static function registerRiveShapeHandlers(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_rive_skeleton_handlers")
	public static function registerRiveSkeletonHandlers(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_rive_solo_handlers")
	public static function registerRiveSoloHandlers(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_rive_state_machine_handlers")
	public static function registerRiveStateMachineHandlers(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_rive_text_handlers")
	public static function registerRiveTextHandlers(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_scale9_shape_paint_commands")
	public static function registerScale9ShapePaintCommands(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_scene2d_document_importer")
	public static function registerScene2dDocumentImporter(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.SizeT->cpp.RawPointer<cpp.Void>->Bool, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>, a4:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a5:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.SizeT->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>, cpp.abi.Abi>, a6:cpp.Star<cpp.Void>, a7:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):Void;
	@:native("flight_register_shape_bounds_command")
	public static function registerShapeBoundsCommand(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_shape_draw_triangles")
	public static function registerShapeDrawTriangles(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_shape_draw_triangles_hit_test")
	public static function registerShapeDrawTrianglesHitTest(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_shape_hit_test")
	public static function registerShapeHitTest(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_skeleton_2d_animation_target_binder")
	public static function registerSkeleton2dAnimationTargetBinder(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_skeleton_2d_constraint_solver")
	public static function registerSkeleton2dConstraintSolver(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_skeleton_2d_deform_animation_target")
	public static function registerSkeleton2dDeformAnimationTarget(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_skeleton_2d_draw_order_animation_binder")
	public static function registerSkeleton2dDrawOrderAnimationBinder(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_skeleton_2d_format")
	public static function registerSkeleton2dFormat(a0:cpp.ConstCharStar, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_skeleton_2d_ik_constraint_solver")
	public static function registerSkeleton2dIkConstraintSolver(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_skeleton_2d_json_analyzer")
	public static function registerSkeleton2dJsonAnalyzer(a0:cpp.ConstCharStar, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Bool, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a5:cpp.Star<cpp.Void>, a6:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):Void;
	@:native("flight_register_skeleton_2d_path_constraint_solver")
	public static function registerSkeleton2dPathConstraintSolver(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_skeleton_2d_transform_constraint_solver")
	public static function registerSkeleton2dTransformConstraintSolver(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_spine_binary_section_handler")
	public static function registerSpineBinarySectionHandler(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_spine_binary_section_handlers")
	public static function registerSpineBinarySectionHandlers(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_spine_binary_timeline_handler")
	public static function registerSpineBinaryTimelineHandler(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_spine_binary_timeline_handlers")
	public static function registerSpineBinaryTimelineHandlers(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_spine_json_section_handler")
	public static function registerSpineJsonSectionHandler(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.ConstStar<flight._cpp.raw.types.FlightSpineJsonSectionHandler>):Void;
	@:native("flight_register_spine_json_section_handlers")
	public static function registerSpineJsonSectionHandlers(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_spine_json_timeline_handler")
	public static function registerSpineJsonTimelineHandler(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.ConstStar<flight._cpp.raw.types.FlightSpineJsonTimelineHandler>):Void;
	@:native("flight_register_spine_json_timeline_handlers")
	public static function registerSpineJsonTimelineHandlers(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_spine_skeleton_binary_parser")
	public static function registerSpineSkeletonBinaryParser(a0:cpp.ConstCharStar, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.SizeT->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):Void;
	@:native("flight_register_sprite_hit_test")
	public static function registerSpriteHitTest(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_spritesheet_format")
	public static function registerSpritesheetFormat(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_standard_markup_tags")
	public static function registerStandardMarkupTags(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_standard_wgpu_texture_resolvers")
	public static function registerStandardWgpuTextureResolvers(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_svg_clip_handler")
	public static function registerSvgClipHandler(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_svg_clip_handlers")
	public static function registerSvgClipHandlers(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_svg_element_handler")
	public static function registerSvgElementHandler(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_svg_element_handlers")
	public static function registerSvgElementHandlers(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_svg_scene2d_document_importer")
	public static function registerSvgScene2dDocumentImporter(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_swf_scene2d_document_importer")
	public static function registerSwfScene2dDocumentImporter(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_text_hit_test")
	public static function registerTextHitTest(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_texture_atlas_format")
	public static function registerTextureAtlasFormat(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_tilemap_format")
	public static function registerTilemapFormat(a0:cpp.Star<flight._cpp.raw.types.FlightTilemapRegistry>, a1:cpp.ConstCharStar, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_tilemap_hit_test")
	public static function registerTilemapHitTest(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_tileset_format")
	public static function registerTilesetFormat(a0:cpp.Star<flight._cpp.raw.types.FlightTilesetRegistry>, a1:cpp.ConstCharStar, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_triangle_batch_hit_test")
	public static function registerTriangleBatchHitTest(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_wgpu_bevel_effect")
	public static function registerWgpuBevelEffect(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_wgpu_bevel_effect_padding_resolver")
	public static function registerWgpuBevelEffectPaddingResolver(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_wgpu_bitmap_displacement_effect")
	public static function registerWgpuBitmapDisplacementEffect(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_wgpu_bitmap_displacement_effect_padding_resolver")
	public static function registerWgpuBitmapDisplacementEffectPaddingResolver(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_wgpu_bitmap_texture_resolver")
	public static function registerWgpuBitmapTextureResolver(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_wgpu_blend_effect")
	public static function registerWgpuBlendEffect(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_wgpu_blend_effect_backdrop")
	public static function registerWgpuBlendEffectBackdrop(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_wgpu_blend_mode")
	public static function registerWgpuBlendMode(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_wgpu_blinn_phong_material")
	public static function registerWgpuBlinnPhongMaterial(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_wgpu_bloom_effect")
	public static function registerWgpuBloomEffect(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_wgpu_bloom_effect_padding_resolver")
	public static function registerWgpuBloomEffectPaddingResolver(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_wgpu_blur_effect")
	public static function registerWgpuBlurEffect(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_wgpu_blur_effect_padding_resolver")
	public static function registerWgpuBlurEffectPaddingResolver(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_wgpu_bokeh_depth_of_field_effect_padding_resolver")
	public static function registerWgpuBokehDepthOfFieldEffectPaddingResolver(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_wgpu_camera_motion_blur_effect")
	public static function registerWgpuCameraMotionBlurEffect(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_wgpu_chromatic_aberration_effect")
	public static function registerWgpuChromaticAberrationEffect(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_wgpu_color_adjustment_material_feature")
	public static function registerWgpuColorAdjustmentMaterialFeature(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_wgpu_composite_effect")
	public static function registerWgpuCompositeEffect(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_wgpu_compressed_image_texture_resolver")
	public static function registerWgpuCompressedImageTextureResolver(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_wgpu_compressed_texture_decoder")
	public static function registerWgpuCompressedTextureDecoder(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_wgpu_compressed_texture_upload")
	public static function registerWgpuCompressedTextureUpload(a0:cpp.Star<cpp.Void>, a1:Bool):Void;
	@:native("flight_register_wgpu_contact_shadows_effect")
	public static function registerWgpuContactShadowsEffect(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_wgpu_contact_shadows_effect_padding_resolver")
	public static function registerWgpuContactShadowsEffectPaddingResolver(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_wgpu_convolution_effect")
	public static function registerWgpuConvolutionEffect(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_wgpu_convolution_effect_large_kernel")
	public static function registerWgpuConvolutionEffectLargeKernel(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_wgpu_convolution_effect_padding_resolver")
	public static function registerWgpuConvolutionEffectPaddingResolver(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_wgpu_crt_effect")
	public static function registerWgpuCrtEffect(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_wgpu_custom_batch_shader")
	public static function registerWgpuCustomBatchShader(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.ConstCharStar, a3:cpp.ConstCharStar):Void;
	@:native("flight_register_wgpu_custom_material_shader")
	public static function registerWgpuCustomMaterialShader(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.ConstCharStar):Void;
	@:native("flight_register_wgpu_custom_shader_effect")
	public static function registerWgpuCustomShaderEffect(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_wgpu_custom_shader_material")
	public static function registerWgpuCustomShaderMaterial(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_wgpu_custom_shader_source")
	public static function registerWgpuCustomShaderSource(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.ConstCharStar, a3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_register_wgpu_depth_material")
	public static function registerWgpuDepthMaterial(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_wgpu_directional_blur_effect")
	public static function registerWgpuDirectionalBlurEffect(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_wgpu_directional_blur_effect_padding_resolver")
	public static function registerWgpuDirectionalBlurEffectPaddingResolver(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_wgpu_displacement_effect")
	public static function registerWgpuDisplacementEffect(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_wgpu_displacement_effect_padding_resolver")
	public static function registerWgpuDisplacementEffectPaddingResolver(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_wgpu_dither_effect")
	public static function registerWgpuDitherEffect(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_wgpu_drop_shadow_effect")
	public static function registerWgpuDropShadowEffect(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_wgpu_drop_shadow_effect_padding_resolver")
	public static function registerWgpuDropShadowEffectPaddingResolver(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_wgpu_effect")
	public static function registerWgpuEffect(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.ConstStar<flight._cpp.raw.types.FlightWgpuEffectRunner>, a3:cpp.ConstStar<flight._cpp.raw.types.FlightWgpuEffectResolver>):Void;
	@:native("flight_register_wgpu_effect_padding_resolver")
	public static function registerWgpuEffectPaddingResolver(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_wgpu_emissive_material")
	public static function registerWgpuEmissiveMaterial(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_wgpu_film_grain_effect")
	public static function registerWgpuFilmGrainEffect(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_wgpu_fxaa_effect")
	public static function registerWgpuFxaaEffect(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_wgpu_glitch_effect")
	public static function registerWgpuGlitchEffect(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_wgpu_glitch_effect_padding_resolver")
	public static function registerWgpuGlitchEffectPaddingResolver(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_wgpu_god_rays_effect")
	public static function registerWgpuGodRaysEffect(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_wgpu_gpu_skinning")
	public static function registerWgpuGpuSkinning(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_wgpu_gradient_bevel_effect")
	public static function registerWgpuGradientBevelEffect(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_wgpu_gradient_bevel_effect_padding_resolver")
	public static function registerWgpuGradientBevelEffectPaddingResolver(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_wgpu_gradient_glow_effect")
	public static function registerWgpuGradientGlowEffect(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_wgpu_gradient_glow_effect_padding_resolver")
	public static function registerWgpuGradientGlowEffectPaddingResolver(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_wgpu_halftone_effect")
	public static function registerWgpuHalftoneEffect(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_wgpu_image_texture_resolver")
	public static function registerWgpuImageTextureResolver(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_wgpu_inner_glow_effect")
	public static function registerWgpuInnerGlowEffect(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_wgpu_inner_glow_effect_padding_resolver")
	public static function registerWgpuInnerGlowEffectPaddingResolver(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_wgpu_inner_shadow_effect")
	public static function registerWgpuInnerShadowEffect(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_wgpu_inner_shadow_effect_padding_resolver")
	public static function registerWgpuInnerShadowEffectPaddingResolver(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_wgpu_kuwahara_effect")
	public static function registerWgpuKuwaharaEffect(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_wgpu_lambert_material")
	public static function registerWgpuLambertMaterial(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_wgpu_lens_dirt_effect")
	public static function registerWgpuLensDirtEffect(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_wgpu_lens_distortion_effect")
	public static function registerWgpuLensDistortionEffect(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_wgpu_lens_flare_effect")
	public static function registerWgpuLensFlareEffect(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_wgpu_matcap_material")
	public static function registerWgpuMatcapMaterial(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_wgpu_median_effect")
	public static function registerWgpuMedianEffect(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_wgpu_median_effect_padding_resolver")
	public static function registerWgpuMedianEffectPaddingResolver(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_wgpu_mesh_material_renderer")
	public static function registerWgpuMeshMaterialRenderer(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinWgpuMeshMaterialRenderer>):Void;
	@:native("flight_register_wgpu_mipmap_generation")
	public static function registerWgpuMipmapGeneration(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_wgpu_modifier_snippet")
	public static function registerWgpuModifierSnippet(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_wgpu_motion_blur_effect")
	public static function registerWgpuMotionBlurEffect(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_wgpu_node_renderer")
	public static function registerWgpuNodeRenderer(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinWgpuNodeRenderer>):Void;
	@:native("flight_register_wgpu_node_renderers")
	public static function registerWgpuNodeRenderers(a0:cpp.Star<cpp.Void>, a1:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Char>>, a2:cpp.RawConstPointer<cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinWgpuNodeRenderer>>, a3:Int):Void;
	@:native("flight_register_wgpu_normal_material")
	public static function registerWgpuNormalMaterial(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_wgpu_outer_glow_effect")
	public static function registerWgpuOuterGlowEffect(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_wgpu_outer_glow_effect_padding_resolver")
	public static function registerWgpuOuterGlowEffectPaddingResolver(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_wgpu_outline_effect")
	public static function registerWgpuOutlineEffect(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_wgpu_outline_effect_padding_resolver")
	public static function registerWgpuOutlineEffectPaddingResolver(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_wgpu_particle_emitter3d_pass")
	public static function registerWgpuParticleEmitter3dPass(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_wgpu_phong_material")
	public static function registerWgpuPhongMaterial(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_wgpu_pixelate_effect")
	public static function registerWgpuPixelateEffect(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_wgpu_posterize_effect")
	public static function registerWgpuPosterizeEffect(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_wgpu_quad_material_renderer")
	public static function registerWgpuQuadMaterialRenderer(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinWgpuQuadMaterialRenderer>):Void;
	@:native("flight_register_wgpu_radial_blur_effect")
	public static function registerWgpuRadialBlurEffect(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_wgpu_render_cache_node_renderer")
	public static function registerWgpuRenderCacheNodeRenderer(a0:cpp.Star<cpp.Void>, a1:cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinWgpuNodeRenderer>):Void;
	@:native("flight_register_wgpu_render_preset")
	public static function registerWgpuRenderPreset(a0:cpp.Star<cpp.Void>, a1:cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinWgpuRenderPreset>):Void;
	@:native("flight_register_wgpu_render_texture_resolver")
	public static function registerWgpuRenderTextureResolver(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_wgpu_scanlines_effect")
	public static function registerWgpuScanlinesEffect(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_wgpu_scene2d_render_preset")
	public static function registerWgpuScene2dRenderPreset(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_wgpu_scene3d_render_preset")
	public static function registerWgpuScene3dRenderPreset(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_wgpu_screen_space_fog_effect")
	public static function registerWgpuScreenSpaceFogEffect(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_wgpu_shaded_material")
	public static function registerWgpuShadedMaterial(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_wgpu_shape_rasterizer")
	public static function registerWgpuShapeRasterizer(a0:cpp.Star<cpp.Void>, a1:cpp.ConstStar<flight._cpp.raw.types.FlightWgpuShapeRasterizer>):Void;
	@:native("flight_register_wgpu_sharpen_effect")
	public static function registerWgpuSharpenEffect(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_wgpu_sketch_effect")
	public static function registerWgpuSketchEffect(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_wgpu_smaa_effect")
	public static function registerWgpuSmaaEffect(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_wgpu_specular_glossiness_pbr_material")
	public static function registerWgpuSpecularGlossinessPbrMaterial(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_wgpu_ssao_effect")
	public static function registerWgpuSsaoEffect(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_wgpu_standard_material")
	public static function registerWgpuStandardMaterial(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_wgpu_standard_pbr_material")
	public static function registerWgpuStandardPbrMaterial(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_wgpu_texture_resolver")
	public static function registerWgpuTextureResolver(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_wgpu_tilt_shift_effect")
	public static function registerWgpuTiltShiftEffect(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_wgpu_tilt_shift_effect_padding_resolver")
	public static function registerWgpuTiltShiftEffectPaddingResolver(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_wgpu_tone_map_effect")
	public static function registerWgpuToneMapEffect(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_wgpu_toon_material")
	public static function registerWgpuToonMaterial(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_wgpu_unlit_material")
	public static function registerWgpuUnlitMaterial(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_wgpu_velocity_writer")
	public static function registerWgpuVelocityWriter(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.ConstStar<flight._cpp.raw.types.FlightWgpuVelocityWriter>):Void;
	@:native("flight_register_wgpu_vertex_color_material")
	public static function registerWgpuVertexColorMaterial(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_wgpu_vignette_effect")
	public static function registerWgpuVignetteEffect(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_wgpu_white_balance_effect")
	public static function registerWgpuWhiteBalanceEffect(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_register_wgpu_wireframe_material")
	public static function registerWgpuWireframeMaterial(a0:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeRegister {
	public static inline function registerAllDragonBonesHandlers(a0:flight.nativeapi.Handles.HandleDragonBonesRegistry):Void {
		#if hl
		Bindings.registerAllDragonBonesHandlers((a0 == null ? null : a0.raw));
		#else
		Bindings.registerAllDragonBonesHandlers((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerAllGltfHandlers(a0:flight.nativeapi.Handles.HandleFfiVecRefHandleOfGltfCoreFeatureHandler, a1:flight.nativeapi.Handles.HandleFfiVecRefHandleOfGltfExtensionHandler):Void {
		#if hl
		Bindings.registerAllGltfHandlers((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.registerAllGltfHandlers((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function registerAllLottieHandlers(a0:flight.nativeapi.Handles.HandleLottieRegistry):Void {
		#if hl
		Bindings.registerAllLottieHandlers((a0 == null ? null : a0.raw));
		#else
		Bindings.registerAllLottieHandlers((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerAllRiveHandlers(a0:flight.nativeapi.Handles.HandlePathBooleanKernel, a1:flight.nativeapi.Handles.HandleRiveImportRegistry):Void {
		#if hl
		Bindings.registerAllRiveHandlers((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.registerAllRiveHandlers((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function registerAllSpineBinaryHandlers(a0:flight.nativeapi.Handles.HandleSpineBinaryRegistry):Void {
		#if hl
		Bindings.registerAllSpineBinaryHandlers((a0 == null ? null : a0.raw));
		#else
		Bindings.registerAllSpineBinaryHandlers((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerAllSpineJsonHandlers(a0:flight.nativeapi.Handles.HandleSpineJsonRegistry):Void {
		#if hl
		Bindings.registerAllSpineJsonHandlers((a0 == null ? null : a0.raw));
		#else
		Bindings.registerAllSpineJsonHandlers((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerAllSvgHandlers(a0:flight.nativeapi.Handles.HandleSvgRegistry):Void {
		#if hl
		Bindings.registerAllSvgHandlers((a0 == null ? null : a0.raw));
		#else
		Bindings.registerAllSvgHandlers((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerAnchorLayoutResolver(a0:flight.nativeapi.Handles.HandleLayoutState):Void {
		#if hl
		Bindings.registerAnchorLayoutResolver((a0 == null ? null : a0.raw));
		#else
		Bindings.registerAnchorLayoutResolver((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerAppLoopWindow(a0:flight.nativeapi.Handles.HandleRefOfAppLoop, a1:flight.nativeapi.Handles.HandleRefOfAppWindow):Void {
		#if hl
		Bindings.registerAppLoopWindow((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.registerAppLoopWindow((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function registerAssetByteLoader(a0:flight.nativeapi.Handles.HandleRefOfAssetLibrary, a1:String, a2:flight.nativeapi.Handles.CallbackRegisterAssetByteLoaderArg2, a3:flight.nativeapi.Handles.HandleOpaque, a4:flight.nativeapi.Handles.CallbackRegisterAssetByteLoaderArg4):Bool {
		#if hl
		var result = Bindings.registerAssetByteLoader((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		var result = Bindings.registerAssetByteLoader((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
		return result;
	}
	public static inline function registerAssetDescriptor(a0:flight.nativeapi.Handles.HandleRefOfAssetLibrary, a1:flight.nativeapi.Handles.HandleRefOfAssetDescriptor):Void {
		#if hl
		Bindings.registerAssetDescriptor((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.registerAssetDescriptor((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function registerAssetManifest(a0:flight.nativeapi.Handles.HandleRefOfAssetLibrary, a1:flight.nativeapi.Handles.HandleVoidPtrConstConst, a2:Int):Void {
		#if hl
		Bindings.registerAssetManifest((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		Bindings.registerAssetManifest((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
	}
	public static inline function registerBitmapFontFormat(a0:flight.nativeapi.Handles.HandleBitmapFontFormatRegistry, a1:String, a2:flight.nativeapi.Handles.Handlestd_sync_ArcOfBitmapFontFormatEntry):Void {
		#if hl
		Bindings.registerBitmapFontFormat((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw));
		#else
		Bindings.registerBitmapFontFormat((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function registerBuiltInCollisionFaceQueries3d(a0:flight.nativeapi.Handles.HandleCollisionRegistry3D):Void {
		#if hl
		Bindings.registerBuiltInCollisionFaceQueries3d((a0 == null ? null : a0.raw));
		#else
		Bindings.registerBuiltInCollisionFaceQueries3d((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerBuiltInCollisionPairTests2d(a0:flight.nativeapi.Handles.HandleCollisionRegistry2D):Void {
		#if hl
		Bindings.registerBuiltInCollisionPairTests2d((a0 == null ? null : a0.raw));
		#else
		Bindings.registerBuiltInCollisionPairTests2d((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerBuiltInCollisionPairTests3d(a0:flight.nativeapi.Handles.HandleCollisionRegistry3D):Void {
		#if hl
		Bindings.registerBuiltInCollisionPairTests3d((a0 == null ? null : a0.raw));
		#else
		Bindings.registerBuiltInCollisionPairTests3d((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerBuiltInCollisionSupports2d(a0:flight.nativeapi.Handles.HandleCollisionRegistry2D):Void {
		#if hl
		Bindings.registerBuiltInCollisionSupports2d((a0 == null ? null : a0.raw));
		#else
		Bindings.registerBuiltInCollisionSupports2d((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerBuiltInCollisionSupports3d(a0:flight.nativeapi.Handles.HandleCollisionRegistry3D):Void {
		#if hl
		Bindings.registerBuiltInCollisionSupports3d((a0 == null ? null : a0.raw));
		#else
		Bindings.registerBuiltInCollisionSupports3d((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerBuiltInModifiers(a0:flight.nativeapi.Handles.HandleModifierRegistry):Void {
		#if hl
		Bindings.registerBuiltInModifiers((a0 == null ? null : a0.raw));
		#else
		Bindings.registerBuiltInModifiers((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerBuiltInParticleFormats(a0:flight.nativeapi.Handles.HandleParticleFormatRegistry):Void {
		#if hl
		Bindings.registerBuiltInParticleFormats((a0 == null ? null : a0.raw));
		#else
		Bindings.registerBuiltInParticleFormats((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerBuiltInPhysics2dJointSolvers(a0:flight.nativeapi.Handles.HandlePhysics2DWorld):Void {
		#if hl
		Bindings.registerBuiltInPhysics2dJointSolvers((a0 == null ? null : a0.raw));
		#else
		Bindings.registerBuiltInPhysics2dJointSolvers((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerBuiltInPhysics3dJointSolvers(a0:flight.nativeapi.Handles.HandlePhysics3DWorld):Void {
		#if hl
		Bindings.registerBuiltInPhysics3dJointSolvers((a0 == null ? null : a0.raw));
		#else
		Bindings.registerBuiltInPhysics3dJointSolvers((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerBuiltInWgpuModifierSnippets(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.registerBuiltInWgpuModifierSnippets((a0 == null ? null : a0.raw));
		#else
		Bindings.registerBuiltInWgpuModifierSnippets((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerCollisionFaceQuery3d(a0:flight.nativeapi.Handles.HandleCollisionRegistry3D, a1:String, a2:flight.nativeapi.Handles.HandleCollisionFaceQuery3D):Void {
		#if hl
		Bindings.registerCollisionFaceQuery3d((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw));
		#else
		Bindings.registerCollisionFaceQuery3d((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function registerCollisionPairTest2d(a0:flight.nativeapi.Handles.HandleCollisionRegistry2D, a1:String, a2:String, a3:flight.nativeapi.Handles.HandleCollisionPairTest2D):Void {
		#if hl
		Bindings.registerCollisionPairTest2d((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : @:privateAccess a2.toUtf8()), (a3 == null ? null : a3.raw));
		#else
		Bindings.registerCollisionPairTest2d((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (cast a2 : cpp.ConstCharStar), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function registerCollisionPairTest3d(a0:flight.nativeapi.Handles.HandleCollisionRegistry3D, a1:String, a2:String, a3:flight.nativeapi.Handles.HandleCollisionPairTest3D):Void {
		#if hl
		Bindings.registerCollisionPairTest3d((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : @:privateAccess a2.toUtf8()), (a3 == null ? null : a3.raw));
		#else
		Bindings.registerCollisionPairTest3d((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (cast a2 : cpp.ConstCharStar), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function registerCollisionSupport2d(a0:flight.nativeapi.Handles.HandleCollisionRegistry2D, a1:String, a2:flight.nativeapi.Handles.HandleCollisionSupport2D):Void {
		#if hl
		Bindings.registerCollisionSupport2d((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw));
		#else
		Bindings.registerCollisionSupport2d((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function registerCollisionSupport3d(a0:flight.nativeapi.Handles.HandleCollisionRegistry3D, a1:String, a2:flight.nativeapi.Handles.HandleCollisionSupport3D):Void {
		#if hl
		Bindings.registerCollisionSupport3d((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw));
		#else
		Bindings.registerCollisionSupport3d((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function registerCommandBinding(a0:flight.nativeapi.Handles.HandleRefOfCommandHistory, a1:String, a2:flight.nativeapi.Handles.HandleCommandBindingRef):Void {
		#if hl
		Bindings.registerCommandBinding((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw));
		#else
		Bindings.registerCommandBinding((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function registerDebugSubsystem(a0:flight.nativeapi.Handles.HandleRefOfDebugState, a1:String, a2:flight.nativeapi.Handles.HandleDebugSubsystemHooks):Void {
		#if hl
		Bindings.registerDebugSubsystem((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw));
		#else
		Bindings.registerDebugSubsystem((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function registerDefaultCommandBindings(a0:flight.nativeapi.Handles.HandleRefOfCommandHistory, a1:flight.nativeapi.Handles.HandleCommandPropertyAccessRef):Void {
		#if hl
		Bindings.registerDefaultCommandBindings((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.registerDefaultCommandBindings((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function registerDefaultHitTests(a0:flight.nativeapi.Handles.Handleinteraction_contract_HitTestContext):Void {
		#if hl
		Bindings.registerDefaultHitTests((a0 == null ? null : a0.raw));
		#else
		Bindings.registerDefaultHitTests((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerDefaultShapeBoundsCommands(a0:flight.nativeapi.Handles.HandleRefOfShapeBoundsState):Void {
		#if hl
		Bindings.registerDefaultShapeBoundsCommands((a0 == null ? null : a0.raw));
		#else
		Bindings.registerDefaultShapeBoundsCommands((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerDefaultWgpuBlendModes(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.registerDefaultWgpuBlendModes((a0 == null ? null : a0.raw));
		#else
		Bindings.registerDefaultWgpuBlendModes((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerDragonBonesSectionHandler(a0:flight.nativeapi.Handles.HandleDragonBonesRegistry, a1:String, a2:flight.nativeapi.Handles.HandleFlightDragonBonesSectionHandler):Void {
		#if hl
		Bindings.registerDragonBonesSectionHandler((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw));
		#else
		Bindings.registerDragonBonesSectionHandler((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function registerDragonBonesSectionHandlers(a0:flight.nativeapi.Handles.HandleDragonBonesRegistry):Void {
		#if hl
		Bindings.registerDragonBonesSectionHandlers((a0 == null ? null : a0.raw));
		#else
		Bindings.registerDragonBonesSectionHandlers((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerDragonBonesTimelineHandler(a0:flight.nativeapi.Handles.HandleDragonBonesRegistry, a1:String, a2:flight.nativeapi.Handles.HandleFlightDragonBonesTimelineHandler):Void {
		#if hl
		Bindings.registerDragonBonesTimelineHandler((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw));
		#else
		Bindings.registerDragonBonesTimelineHandler((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function registerDragonBonesTimelineHandlers(a0:flight.nativeapi.Handles.HandleDragonBonesRegistry):Void {
		#if hl
		Bindings.registerDragonBonesTimelineHandlers((a0 == null ? null : a0.raw));
		#else
		Bindings.registerDragonBonesTimelineHandlers((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerFlexLayoutResolver(a0:flight.nativeapi.Handles.HandleLayoutState):Void {
		#if hl
		Bindings.registerFlexLayoutResolver((a0 == null ? null : a0.raw));
		#else
		Bindings.registerFlexLayoutResolver((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerGlNodeRenderer(a0:flight.nativeapi.Handles.HandleGlRenderState, a1:String, a2:flight.nativeapi.Handles.HandleFlightBuiltinGlNodeRenderer):Void {
		#if hl
		Bindings.registerGlNodeRenderer((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw));
		#else
		Bindings.registerGlNodeRenderer((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function registerGltfAnimationHandlers(a0:flight.nativeapi.Handles.HandleFfiVecRefHandleOfGltfCoreFeatureHandler):Void {
		#if hl
		Bindings.registerGltfAnimationHandlers((a0 == null ? null : a0.raw));
		#else
		Bindings.registerGltfAnimationHandlers((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerGltfCameraHandlers(a0:flight.nativeapi.Handles.HandleFfiVecRefHandleOfGltfCoreFeatureHandler):Void {
		#if hl
		Bindings.registerGltfCameraHandlers((a0 == null ? null : a0.raw));
		#else
		Bindings.registerGltfCameraHandlers((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerGltfCoreFeatureHandler(a0:flight.nativeapi.Handles.HandleFfiVecRefHandleOfGltfCoreFeatureHandler, a1:flight.nativeapi.Handles.HandleRefOfGltfCoreFeatureHandler):Void {
		#if hl
		Bindings.registerGltfCoreFeatureHandler((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.registerGltfCoreFeatureHandler((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function registerGltfDracoDecoder(a0:flight.nativeapi.Handles.HandleGltfDracoRegistry, a1:flight.nativeapi.Handles.CallbackRegisterGltfDracoDecoderArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackRegisterGltfDracoDecoderArg3):Void {
		#if hl
		Bindings.registerGltfDracoDecoder((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.registerGltfDracoDecoder((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function registerGltfExtensionHandler(a0:flight.nativeapi.Handles.HandleFfiVecRefHandleOfGltfExtensionHandler, a1:flight.nativeapi.Handles.HandleRefOfGltfExtensionHandler):Void {
		#if hl
		Bindings.registerGltfExtensionHandler((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.registerGltfExtensionHandler((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function registerGltfLightingExtensionHandlers(a0:flight.nativeapi.Handles.HandleFfiVecRefHandleOfGltfExtensionHandler):Void {
		#if hl
		Bindings.registerGltfLightingExtensionHandlers((a0 == null ? null : a0.raw));
		#else
		Bindings.registerGltfLightingExtensionHandlers((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerGltfMaterialExtensionHandlers(a0:flight.nativeapi.Handles.HandleFfiVecRefHandleOfGltfExtensionHandler):Void {
		#if hl
		Bindings.registerGltfMaterialExtensionHandlers((a0 == null ? null : a0.raw));
		#else
		Bindings.registerGltfMaterialExtensionHandlers((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerGltfSkinHandlers(a0:flight.nativeapi.Handles.HandleFfiVecRefHandleOfGltfCoreFeatureHandler):Void {
		#if hl
		Bindings.registerGltfSkinHandlers((a0 == null ? null : a0.raw));
		#else
		Bindings.registerGltfSkinHandlers((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerGridLayoutResolver(a0:flight.nativeapi.Handles.HandleLayoutState):Void {
		#if hl
		Bindings.registerGridLayoutResolver((a0 == null ? null : a0.raw));
		#else
		Bindings.registerGridLayoutResolver((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerHitTest(a0:flight.nativeapi.Handles.Handleinteraction_contract_HitTestContext, a1:String, a2:flight.nativeapi.Handles.CallbackRegisterHitTestArg2, a3:flight.nativeapi.Handles.HandleOpaque, a4:flight.nativeapi.Handles.CallbackRegisterHitTestArg4):Void {
		#if hl
		Bindings.registerHitTest((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		Bindings.registerHitTest((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
	}
	public static inline function registerHitTestPrecise(a0:flight.nativeapi.Handles.Handleinteraction_contract_HitTestContext, a1:String, a2:flight.nativeapi.Handles.CallbackRegisterHitTestPreciseArg2, a3:flight.nativeapi.Handles.HandleOpaque, a4:flight.nativeapi.Handles.CallbackRegisterHitTestPreciseArg4):Void {
		#if hl
		Bindings.registerHitTestPrecise((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		Bindings.registerHitTestPrecise((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
	}
	public static inline function registerLayoutResolver(a0:flight.nativeapi.Handles.HandleLayoutState, a1:String, a2:flight.nativeapi.Handles.HandleFlightLayoutResolver):Void {
		#if hl
		Bindings.registerLayoutResolver((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw));
		#else
		Bindings.registerLayoutResolver((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function registerLogSerializer(a0:flight.nativeapi.Handles.HandleRefOfLogState, a1:String, a2:flight.nativeapi.Handles.CallbackRegisterLogSerializerArg2, a3:flight.nativeapi.Handles.HandleOpaque, a4:flight.nativeapi.Handles.CallbackRegisterLogSerializerArg4):Void {
		#if hl
		Bindings.registerLogSerializer((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		Bindings.registerLogSerializer((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
	}
	public static inline function registerLottieLayerHandler(a0:flight.nativeapi.Handles.HandleLottieRegistry, a1:Int, a2:flight.nativeapi.Handles.HandleLottieLayerHandler):Void {
		#if hl
		Bindings.registerLottieLayerHandler((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#else
		Bindings.registerLottieLayerHandler((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function registerLottieLayerHandlers(a0:flight.nativeapi.Handles.HandleLottieRegistry):Void {
		#if hl
		Bindings.registerLottieLayerHandlers((a0 == null ? null : a0.raw));
		#else
		Bindings.registerLottieLayerHandlers((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerLottieMaskHandler(a0:flight.nativeapi.Handles.HandleLottieRegistry, a1:String, a2:flight.nativeapi.Handles.HandleLottieMaskHandler):Void {
		#if hl
		Bindings.registerLottieMaskHandler((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw));
		#else
		Bindings.registerLottieMaskHandler((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function registerLottieMaskHandlers(a0:flight.nativeapi.Handles.HandleLottieRegistry):Void {
		#if hl
		Bindings.registerLottieMaskHandlers((a0 == null ? null : a0.raw));
		#else
		Bindings.registerLottieMaskHandlers((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerLottieScene2dDocumentImporter(a0:flight.nativeapi.Handles.HandleScene2DDocumentImporterRegistry):Void {
		#if hl
		Bindings.registerLottieScene2dDocumentImporter((a0 == null ? null : a0.raw));
		#else
		Bindings.registerLottieScene2dDocumentImporter((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerLottieShapeItemHandler(a0:flight.nativeapi.Handles.HandleLottieRegistry, a1:String, a2:flight.nativeapi.Handles.HandleLottieShapeItemHandler):Void {
		#if hl
		Bindings.registerLottieShapeItemHandler((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw));
		#else
		Bindings.registerLottieShapeItemHandler((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function registerLottieShapeItemHandlers(a0:flight.nativeapi.Handles.HandleLottieRegistry):Void {
		#if hl
		Bindings.registerLottieShapeItemHandlers((a0 == null ? null : a0.raw));
		#else
		Bindings.registerLottieShapeItemHandlers((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerMarkupClassStyles(a0:flight.nativeapi.Handles.Handletext_markup_contract_MarkupTagRegistry, a1:flight.nativeapi.Handles.HandleRefOfRecordOfTextFormat):Void {
		#if hl
		Bindings.registerMarkupClassStyles((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.registerMarkupClassStyles((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function registerMarkupNamedColors(a0:flight.nativeapi.Handles.Handletext_markup_contract_MarkupTagRegistry):Void {
		#if hl
		Bindings.registerMarkupNamedColors((a0 == null ? null : a0.raw));
		#else
		Bindings.registerMarkupNamedColors((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerMarkupTag(a0:flight.nativeapi.Handles.Handletext_markup_contract_MarkupTagRegistry, a1:String, a2:flight.nativeapi.Handles.Handletext_markup_contract_MarkupTagHandler):Void {
		#if hl
		Bindings.registerMarkupTag((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw));
		#else
		Bindings.registerMarkupTag((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function registerModifier(a0:flight.nativeapi.Handles.HandleModifierRegistry, a1:flight.nativeapi.Handles.HandleRefOfModifierDefinition):Void {
		#if hl
		Bindings.registerModifier((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.registerModifier((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function registerParticleFormat(a0:flight.nativeapi.Handles.HandleParticleFormatRegistry, a1:String, a2:flight.nativeapi.Handles.HandleParticleFormatCodec):Void {
		#if hl
		Bindings.registerParticleFormat((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw));
		#else
		Bindings.registerParticleFormat((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function registerPhysics2dJointSolver(a0:flight.nativeapi.Handles.HandlePhysics2DWorld, a1:String, a2:flight.nativeapi.Handles.HandlePhysics2DJointSolverRef):Void {
		#if hl
		Bindings.registerPhysics2dJointSolver((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw));
		#else
		Bindings.registerPhysics2dJointSolver((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function registerPhysics3dJointSolver(a0:flight.nativeapi.Handles.HandlePhysics3DWorld, a1:String, a2:flight.nativeapi.Handles.HandlePhysics3DJointSolver):Void {
		#if hl
		Bindings.registerPhysics3dJointSolver((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw));
		#else
		Bindings.registerPhysics3dJointSolver((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function registerProtocolScheme(a0:flight.nativeapi.Handles.HandleHostProtocolRegistrationCapability, a1:String):Bool {
		#if hl
		var result = Bindings.registerProtocolScheme((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()));
		#else
		var result = Bindings.registerProtocolScheme((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function registerProtocolSchemes(a0:flight.nativeapi.Handles.HandleHostProtocolRegistrationCapability, a1:flight.nativeapi.Handles.HandleCharPtrConstConst, a2:Int):Bool {
		#if hl
		var result = Bindings.registerProtocolSchemes((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		var result = Bindings.registerProtocolSchemes((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
		return result;
	}
	public static inline function registerQuadBatchHitTest(a0:flight.nativeapi.Handles.Handleinteraction_contract_HitTestContext):Void {
		#if hl
		Bindings.registerQuadBatchHitTest((a0 == null ? null : a0.raw));
		#else
		Bindings.registerQuadBatchHitTest((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerRequirementCatalogEntry(a0:flight.nativeapi.Handles.HandleRequirementCatalog, a1:flight.nativeapi.Handles.HandleRequirementCatalogEntry):Void {
		#if hl
		Bindings.registerRequirementCatalogEntry((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.registerRequirementCatalogEntry((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function registerRiveAnimationHandlers(a0:flight.nativeapi.Handles.HandleRiveImportRegistry):Void {
		#if hl
		Bindings.registerRiveAnimationHandlers((a0 == null ? null : a0.raw));
		#else
		Bindings.registerRiveAnimationHandlers((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerRiveAssetHandlers(a0:flight.nativeapi.Handles.HandleRiveImportRegistry):Void {
		#if hl
		Bindings.registerRiveAssetHandlers((a0 == null ? null : a0.raw));
		#else
		Bindings.registerRiveAssetHandlers((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerRiveClippingHandlers(a0:flight.nativeapi.Handles.HandlePathBooleanKernel, a1:flight.nativeapi.Handles.HandleRiveImportRegistry):Void {
		#if hl
		Bindings.registerRiveClippingHandlers((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.registerRiveClippingHandlers((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function registerRiveCoreObjectHandler(a0:flight.nativeapi.Handles.HandleRiveImportRegistry, a1:Int, a2:flight.nativeapi.Handles.Handlestd_sync_ArcOfRiveCoreObjectHandler):Void {
		#if hl
		Bindings.registerRiveCoreObjectHandler((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#else
		Bindings.registerRiveCoreObjectHandler((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function registerRiveDrawOrderHandlers(a0:flight.nativeapi.Handles.HandleRiveImportRegistry):Void {
		#if hl
		Bindings.registerRiveDrawOrderHandlers((a0 == null ? null : a0.raw));
		#else
		Bindings.registerRiveDrawOrderHandlers((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerRiveLayoutHandlers(a0:flight.nativeapi.Handles.HandleRiveImportRegistry):Void {
		#if hl
		Bindings.registerRiveLayoutHandlers((a0 == null ? null : a0.raw));
		#else
		Bindings.registerRiveLayoutHandlers((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerRivePaintHandlers(a0:flight.nativeapi.Handles.HandleRiveImportRegistry):Void {
		#if hl
		Bindings.registerRivePaintHandlers((a0 == null ? null : a0.raw));
		#else
		Bindings.registerRivePaintHandlers((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerRivePathHandlers(a0:flight.nativeapi.Handles.HandleRiveImportRegistry):Void {
		#if hl
		Bindings.registerRivePathHandlers((a0 == null ? null : a0.raw));
		#else
		Bindings.registerRivePathHandlers((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerRiveScene2dDocumentImporter(a0:flight.nativeapi.Handles.HandlePathBooleanKernel, a1:flight.nativeapi.Handles.HandleScene2DDocumentImporterRegistry):Void {
		#if hl
		Bindings.registerRiveScene2dDocumentImporter((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.registerRiveScene2dDocumentImporter((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function registerRiveShapeHandlers(a0:flight.nativeapi.Handles.HandleRiveImportRegistry):Void {
		#if hl
		Bindings.registerRiveShapeHandlers((a0 == null ? null : a0.raw));
		#else
		Bindings.registerRiveShapeHandlers((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerRiveSkeletonHandlers(a0:flight.nativeapi.Handles.HandleRiveImportRegistry):Void {
		#if hl
		Bindings.registerRiveSkeletonHandlers((a0 == null ? null : a0.raw));
		#else
		Bindings.registerRiveSkeletonHandlers((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerRiveSoloHandlers(a0:flight.nativeapi.Handles.HandleRiveImportRegistry):Void {
		#if hl
		Bindings.registerRiveSoloHandlers((a0 == null ? null : a0.raw));
		#else
		Bindings.registerRiveSoloHandlers((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerRiveStateMachineHandlers(a0:flight.nativeapi.Handles.HandleRiveImportRegistry):Void {
		#if hl
		Bindings.registerRiveStateMachineHandlers((a0 == null ? null : a0.raw));
		#else
		Bindings.registerRiveStateMachineHandlers((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerRiveTextHandlers(a0:flight.nativeapi.Handles.HandleRiveImportRegistry):Void {
		#if hl
		Bindings.registerRiveTextHandlers((a0 == null ? null : a0.raw));
		#else
		Bindings.registerRiveTextHandlers((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerScale9ShapePaintCommands(a0:flight.nativeapi.Handles.HandleRefOfShapeBoundsState):Void {
		#if hl
		Bindings.registerScale9ShapePaintCommands((a0 == null ? null : a0.raw));
		#else
		Bindings.registerScale9ShapePaintCommands((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerScene2dDocumentImporter(a0:flight.nativeapi.Handles.HandleScene2DDocumentImporterRegistry, a1:String, a2:flight.nativeapi.Handles.CallbackRegisterScene2dDocumentImporterArg2, a3:flight.nativeapi.Handles.HandleOpaque, a4:flight.nativeapi.Handles.CallbackRegisterScene2dDocumentImporterArg4, a5:flight.nativeapi.Handles.CallbackRegisterScene2dDocumentImporterArg5, a6:flight.nativeapi.Handles.HandleOpaque, a7:flight.nativeapi.Handles.CallbackRegisterScene2dDocumentImporterArg7):Void {
		#if hl
		Bindings.registerScene2dDocumentImporter((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw), (a7 == null ? null : a7.raw));
		#else
		Bindings.registerScene2dDocumentImporter((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw), (a7 == null ? null : a7.raw));
		#end
	}
	public static inline function registerShapeBoundsCommand(a0:flight.nativeapi.Handles.HandleRefOfShapeBoundsState, a1:flight.nativeapi.Handles.HandleShapeBoundsCommand):Void {
		#if hl
		Bindings.registerShapeBoundsCommand((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.registerShapeBoundsCommand((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function registerShapeDrawTriangles(a0:flight.nativeapi.Handles.HandleRefOfShapeBoundsState):Void {
		#if hl
		Bindings.registerShapeDrawTriangles((a0 == null ? null : a0.raw));
		#else
		Bindings.registerShapeDrawTriangles((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerShapeDrawTrianglesHitTest(a0:flight.nativeapi.Handles.Handleinteraction_contract_HitTestContext):Void {
		#if hl
		Bindings.registerShapeDrawTrianglesHitTest((a0 == null ? null : a0.raw));
		#else
		Bindings.registerShapeDrawTrianglesHitTest((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerShapeHitTest(a0:flight.nativeapi.Handles.Handleinteraction_contract_HitTestContext):Void {
		#if hl
		Bindings.registerShapeHitTest((a0 == null ? null : a0.raw));
		#else
		Bindings.registerShapeHitTest((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerSkeleton2dAnimationTargetBinder(a0:flight.nativeapi.Handles.HandleSkeleton2DAnimationTargetBinderRegistry, a1:String, a2:flight.nativeapi.Handles.HandleSkeleton2DAnimationTargetBinder):Void {
		#if hl
		Bindings.registerSkeleton2dAnimationTargetBinder((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw));
		#else
		Bindings.registerSkeleton2dAnimationTargetBinder((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function registerSkeleton2dConstraintSolver(a0:flight.nativeapi.Handles.HandleSkeleton2DConstraintRegistry, a1:String, a2:flight.nativeapi.Handles.Handleskeleton2d_contract_Skeleton2DConstraintSolver):Void {
		#if hl
		Bindings.registerSkeleton2dConstraintSolver((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw));
		#else
		Bindings.registerSkeleton2dConstraintSolver((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function registerSkeleton2dDeformAnimationTarget(a0:flight.nativeapi.Handles.HandleSkeleton2DAnimationTargetBinderRegistry):Void {
		#if hl
		Bindings.registerSkeleton2dDeformAnimationTarget((a0 == null ? null : a0.raw));
		#else
		Bindings.registerSkeleton2dDeformAnimationTarget((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerSkeleton2dDrawOrderAnimationBinder(a0:flight.nativeapi.Handles.HandleSkeleton2DAnimationTargetBinderRegistry):Void {
		#if hl
		Bindings.registerSkeleton2dDrawOrderAnimationBinder((a0 == null ? null : a0.raw));
		#else
		Bindings.registerSkeleton2dDrawOrderAnimationBinder((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerSkeleton2dFormat(a0:String, a1:flight.nativeapi.Handles.HandleSkeleton2DFormatDetector, a2:flight.nativeapi.Handles.HandleSkeleton2DFormatParser):Void {
		#if hl
		Bindings.registerSkeleton2dFormat((a0 == null ? null : @:privateAccess a0.toUtf8()), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.registerSkeleton2dFormat((cast a0 : cpp.ConstCharStar), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function registerSkeleton2dIkConstraintSolver(a0:flight.nativeapi.Handles.HandleSkeleton2DConstraintRegistry):Void {
		#if hl
		Bindings.registerSkeleton2dIkConstraintSolver((a0 == null ? null : a0.raw));
		#else
		Bindings.registerSkeleton2dIkConstraintSolver((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerSkeleton2dJsonAnalyzer(a0:String, a1:flight.nativeapi.Handles.CallbackRegisterSkeleton2dJsonAnalyzerArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackRegisterSkeleton2dJsonAnalyzerArg3, a4:flight.nativeapi.Handles.CallbackRegisterSkeleton2dJsonAnalyzerArg4, a5:flight.nativeapi.Handles.HandleOpaque, a6:flight.nativeapi.Handles.CallbackRegisterSkeleton2dJsonAnalyzerArg6):Void {
		#if hl
		Bindings.registerSkeleton2dJsonAnalyzer((a0 == null ? null : @:privateAccess a0.toUtf8()), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw));
		#else
		Bindings.registerSkeleton2dJsonAnalyzer((cast a0 : cpp.ConstCharStar), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw));
		#end
	}
	public static inline function registerSkeleton2dPathConstraintSolver(a0:flight.nativeapi.Handles.HandleSkeleton2DConstraintRegistry):Void {
		#if hl
		Bindings.registerSkeleton2dPathConstraintSolver((a0 == null ? null : a0.raw));
		#else
		Bindings.registerSkeleton2dPathConstraintSolver((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerSkeleton2dTransformConstraintSolver(a0:flight.nativeapi.Handles.HandleSkeleton2DConstraintRegistry):Void {
		#if hl
		Bindings.registerSkeleton2dTransformConstraintSolver((a0 == null ? null : a0.raw));
		#else
		Bindings.registerSkeleton2dTransformConstraintSolver((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerSpineBinarySectionHandler(a0:flight.nativeapi.Handles.HandleSpineBinaryRegistry, a1:String, a2:flight.nativeapi.Handles.HandleSpineBinarySectionHandler):Void {
		#if hl
		Bindings.registerSpineBinarySectionHandler((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw));
		#else
		Bindings.registerSpineBinarySectionHandler((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function registerSpineBinarySectionHandlers(a0:flight.nativeapi.Handles.HandleSpineBinaryRegistry):Void {
		#if hl
		Bindings.registerSpineBinarySectionHandlers((a0 == null ? null : a0.raw));
		#else
		Bindings.registerSpineBinarySectionHandlers((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerSpineBinaryTimelineHandler(a0:flight.nativeapi.Handles.HandleSpineBinaryRegistry, a1:String, a2:flight.nativeapi.Handles.HandleSpineBinaryTimelineHandler):Void {
		#if hl
		Bindings.registerSpineBinaryTimelineHandler((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw));
		#else
		Bindings.registerSpineBinaryTimelineHandler((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function registerSpineBinaryTimelineHandlers(a0:flight.nativeapi.Handles.HandleSpineBinaryRegistry):Void {
		#if hl
		Bindings.registerSpineBinaryTimelineHandlers((a0 == null ? null : a0.raw));
		#else
		Bindings.registerSpineBinaryTimelineHandlers((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerSpineJsonSectionHandler(a0:flight.nativeapi.Handles.HandleSpineJsonRegistry, a1:String, a2:flight.nativeapi.Handles.HandleFlightSpineJsonSectionHandler):Void {
		#if hl
		Bindings.registerSpineJsonSectionHandler((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw));
		#else
		Bindings.registerSpineJsonSectionHandler((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function registerSpineJsonSectionHandlers(a0:flight.nativeapi.Handles.HandleSpineJsonRegistry):Void {
		#if hl
		Bindings.registerSpineJsonSectionHandlers((a0 == null ? null : a0.raw));
		#else
		Bindings.registerSpineJsonSectionHandlers((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerSpineJsonTimelineHandler(a0:flight.nativeapi.Handles.HandleSpineJsonRegistry, a1:String, a2:flight.nativeapi.Handles.HandleFlightSpineJsonTimelineHandler):Void {
		#if hl
		Bindings.registerSpineJsonTimelineHandler((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw));
		#else
		Bindings.registerSpineJsonTimelineHandler((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function registerSpineJsonTimelineHandlers(a0:flight.nativeapi.Handles.HandleSpineJsonRegistry):Void {
		#if hl
		Bindings.registerSpineJsonTimelineHandlers((a0 == null ? null : a0.raw));
		#else
		Bindings.registerSpineJsonTimelineHandlers((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerSpineSkeletonBinaryParser(a0:String, a1:flight.nativeapi.Handles.CallbackRegisterSpineSkeletonBinaryParserArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackRegisterSpineSkeletonBinaryParserArg3):Void {
		#if hl
		Bindings.registerSpineSkeletonBinaryParser((a0 == null ? null : @:privateAccess a0.toUtf8()), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.registerSpineSkeletonBinaryParser((cast a0 : cpp.ConstCharStar), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function registerSpriteHitTest(a0:flight.nativeapi.Handles.Handleinteraction_contract_HitTestContext, a1:flight.nativeapi.Handles.Handlestd_sync_ArcOfHostBitmapReadbackCapability, a2:flight.nativeapi.Handles.Handleu8):Void {
		#if hl
		Bindings.registerSpriteHitTest((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.registerSpriteHitTest((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function registerSpritesheetFormat(a0:flight.nativeapi.Handles.HandleSpritesheetFormatRegistry, a1:String, a2:flight.nativeapi.Handles.Handlestd_sync_ArcOfSpritesheetFormatEntry):Void {
		#if hl
		Bindings.registerSpritesheetFormat((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw));
		#else
		Bindings.registerSpritesheetFormat((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function registerStandardMarkupTags(a0:flight.nativeapi.Handles.Handletext_markup_contract_MarkupTagRegistry):Void {
		#if hl
		Bindings.registerStandardMarkupTags((a0 == null ? null : a0.raw));
		#else
		Bindings.registerStandardMarkupTags((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerStandardWgpuTextureResolvers(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.registerStandardWgpuTextureResolvers((a0 == null ? null : a0.raw));
		#else
		Bindings.registerStandardWgpuTextureResolvers((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerSvgClipHandler(a0:flight.nativeapi.Handles.HandleSvgRegistry, a1:String, a2:flight.nativeapi.Handles.HandleSvgClipHandler):Void {
		#if hl
		Bindings.registerSvgClipHandler((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw));
		#else
		Bindings.registerSvgClipHandler((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function registerSvgClipHandlers(a0:flight.nativeapi.Handles.HandleSvgRegistry):Void {
		#if hl
		Bindings.registerSvgClipHandlers((a0 == null ? null : a0.raw));
		#else
		Bindings.registerSvgClipHandlers((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerSvgElementHandler(a0:flight.nativeapi.Handles.HandleSvgRegistry, a1:String, a2:flight.nativeapi.Handles.HandleSvgElementHandler):Void {
		#if hl
		Bindings.registerSvgElementHandler((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw));
		#else
		Bindings.registerSvgElementHandler((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function registerSvgElementHandlers(a0:flight.nativeapi.Handles.HandleSvgRegistry):Void {
		#if hl
		Bindings.registerSvgElementHandlers((a0 == null ? null : a0.raw));
		#else
		Bindings.registerSvgElementHandlers((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerSvgScene2dDocumentImporter(a0:flight.nativeapi.Handles.HandleScene2DDocumentImporterRegistry):Void {
		#if hl
		Bindings.registerSvgScene2dDocumentImporter((a0 == null ? null : a0.raw));
		#else
		Bindings.registerSvgScene2dDocumentImporter((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerSwfScene2dDocumentImporter(a0:flight.nativeapi.Handles.HandleScene2DDocumentImporterRegistry, a1:flight.nativeapi.Handles.HandleSwfParseOptions):Void {
		#if hl
		Bindings.registerSwfScene2dDocumentImporter((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.registerSwfScene2dDocumentImporter((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function registerTextHitTest(a0:flight.nativeapi.Handles.Handleinteraction_contract_HitTestContext):Void {
		#if hl
		Bindings.registerTextHitTest((a0 == null ? null : a0.raw));
		#else
		Bindings.registerTextHitTest((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerTextureAtlasFormat(a0:flight.nativeapi.Handles.HandleTextureAtlasFormatRegistry, a1:String, a2:flight.nativeapi.Handles.Handlestd_sync_ArcOfTextureAtlasFormatEntry):Void {
		#if hl
		Bindings.registerTextureAtlasFormat((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw));
		#else
		Bindings.registerTextureAtlasFormat((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function registerTilemapFormat(a0:flight.nativeapi.Handles.HandleFlightTilemapRegistry, a1:String, a2:flight.nativeapi.Handles.HandleTilemapFormatEntry):Void {
		#if hl
		Bindings.registerTilemapFormat((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw));
		#else
		Bindings.registerTilemapFormat((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function registerTilemapHitTest(a0:flight.nativeapi.Handles.Handleinteraction_contract_HitTestContext):Void {
		#if hl
		Bindings.registerTilemapHitTest((a0 == null ? null : a0.raw));
		#else
		Bindings.registerTilemapHitTest((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerTilesetFormat(a0:flight.nativeapi.Handles.HandleFlightTilesetRegistry, a1:String, a2:flight.nativeapi.Handles.HandleTilesetFormatEntry):Void {
		#if hl
		Bindings.registerTilesetFormat((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw));
		#else
		Bindings.registerTilesetFormat((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function registerTriangleBatchHitTest(a0:flight.nativeapi.Handles.Handleinteraction_contract_HitTestContext):Void {
		#if hl
		Bindings.registerTriangleBatchHitTest((a0 == null ? null : a0.raw));
		#else
		Bindings.registerTriangleBatchHitTest((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerWgpuBevelEffect(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.registerWgpuBevelEffect((a0 == null ? null : a0.raw));
		#else
		Bindings.registerWgpuBevelEffect((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerWgpuBevelEffectPaddingResolver(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.registerWgpuBevelEffectPaddingResolver((a0 == null ? null : a0.raw));
		#else
		Bindings.registerWgpuBevelEffectPaddingResolver((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerWgpuBitmapDisplacementEffect(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.registerWgpuBitmapDisplacementEffect((a0 == null ? null : a0.raw));
		#else
		Bindings.registerWgpuBitmapDisplacementEffect((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerWgpuBitmapDisplacementEffectPaddingResolver(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.registerWgpuBitmapDisplacementEffectPaddingResolver((a0 == null ? null : a0.raw));
		#else
		Bindings.registerWgpuBitmapDisplacementEffectPaddingResolver((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerWgpuBitmapTextureResolver(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.registerWgpuBitmapTextureResolver((a0 == null ? null : a0.raw));
		#else
		Bindings.registerWgpuBitmapTextureResolver((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerWgpuBlendEffect(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.registerWgpuBlendEffect((a0 == null ? null : a0.raw));
		#else
		Bindings.registerWgpuBlendEffect((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerWgpuBlendEffectBackdrop(a0:flight.nativeapi.Handles.HandleWgpuRenderState, a1:String, a2:flight.nativeapi.Handles.HandleRefOfWgpuTextureRenderTarget):Void {
		#if hl
		Bindings.registerWgpuBlendEffectBackdrop((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw));
		#else
		Bindings.registerWgpuBlendEffectBackdrop((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function registerWgpuBlendMode(a0:flight.nativeapi.Handles.HandleWgpuRenderState, a1:String, a2:flight.nativeapi.Handles.HandleWgpuBlendRealization):Void {
		#if hl
		Bindings.registerWgpuBlendMode((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw));
		#else
		Bindings.registerWgpuBlendMode((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function registerWgpuBlinnPhongMaterial(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.registerWgpuBlinnPhongMaterial((a0 == null ? null : a0.raw));
		#else
		Bindings.registerWgpuBlinnPhongMaterial((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerWgpuBloomEffect(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.registerWgpuBloomEffect((a0 == null ? null : a0.raw));
		#else
		Bindings.registerWgpuBloomEffect((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerWgpuBloomEffectPaddingResolver(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.registerWgpuBloomEffectPaddingResolver((a0 == null ? null : a0.raw));
		#else
		Bindings.registerWgpuBloomEffectPaddingResolver((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerWgpuBlurEffect(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.registerWgpuBlurEffect((a0 == null ? null : a0.raw));
		#else
		Bindings.registerWgpuBlurEffect((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerWgpuBlurEffectPaddingResolver(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.registerWgpuBlurEffectPaddingResolver((a0 == null ? null : a0.raw));
		#else
		Bindings.registerWgpuBlurEffectPaddingResolver((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerWgpuBokehDepthOfFieldEffectPaddingResolver(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.registerWgpuBokehDepthOfFieldEffectPaddingResolver((a0 == null ? null : a0.raw));
		#else
		Bindings.registerWgpuBokehDepthOfFieldEffectPaddingResolver((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerWgpuCameraMotionBlurEffect(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.registerWgpuCameraMotionBlurEffect((a0 == null ? null : a0.raw));
		#else
		Bindings.registerWgpuCameraMotionBlurEffect((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerWgpuChromaticAberrationEffect(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.registerWgpuChromaticAberrationEffect((a0 == null ? null : a0.raw));
		#else
		Bindings.registerWgpuChromaticAberrationEffect((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerWgpuColorAdjustmentMaterialFeature(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.registerWgpuColorAdjustmentMaterialFeature((a0 == null ? null : a0.raw));
		#else
		Bindings.registerWgpuColorAdjustmentMaterialFeature((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerWgpuCompositeEffect(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.registerWgpuCompositeEffect((a0 == null ? null : a0.raw));
		#else
		Bindings.registerWgpuCompositeEffect((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerWgpuCompressedImageTextureResolver(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.registerWgpuCompressedImageTextureResolver((a0 == null ? null : a0.raw));
		#else
		Bindings.registerWgpuCompressedImageTextureResolver((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerWgpuCompressedTextureDecoder(a0:flight.nativeapi.Handles.HandleWgpuRenderState, a1:flight.nativeapi.Handles.HandleWgpuCompressedTextureDecoder):Void {
		#if hl
		Bindings.registerWgpuCompressedTextureDecoder((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.registerWgpuCompressedTextureDecoder((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function registerWgpuCompressedTextureUpload(a0:flight.nativeapi.Handles.HandleWgpuRenderState, a1:Bool):Void {
		#if hl
		Bindings.registerWgpuCompressedTextureUpload((a0 == null ? null : a0.raw), a1);
		#else
		Bindings.registerWgpuCompressedTextureUpload((a0 == null ? null : a0.raw), a1);
		#end
	}
	public static inline function registerWgpuContactShadowsEffect(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.registerWgpuContactShadowsEffect((a0 == null ? null : a0.raw));
		#else
		Bindings.registerWgpuContactShadowsEffect((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerWgpuContactShadowsEffectPaddingResolver(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.registerWgpuContactShadowsEffectPaddingResolver((a0 == null ? null : a0.raw));
		#else
		Bindings.registerWgpuContactShadowsEffectPaddingResolver((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerWgpuConvolutionEffect(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.registerWgpuConvolutionEffect((a0 == null ? null : a0.raw));
		#else
		Bindings.registerWgpuConvolutionEffect((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerWgpuConvolutionEffectLargeKernel(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.registerWgpuConvolutionEffectLargeKernel((a0 == null ? null : a0.raw));
		#else
		Bindings.registerWgpuConvolutionEffectLargeKernel((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerWgpuConvolutionEffectPaddingResolver(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.registerWgpuConvolutionEffectPaddingResolver((a0 == null ? null : a0.raw));
		#else
		Bindings.registerWgpuConvolutionEffectPaddingResolver((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerWgpuCrtEffect(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.registerWgpuCrtEffect((a0 == null ? null : a0.raw));
		#else
		Bindings.registerWgpuCrtEffect((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerWgpuCustomBatchShader(a0:flight.nativeapi.Handles.HandleWgpuRenderState, a1:String, a2:String, a3:String):Void {
		#if hl
		Bindings.registerWgpuCustomBatchShader((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : @:privateAccess a2.toUtf8()), (a3 == null ? null : @:privateAccess a3.toUtf8()));
		#else
		Bindings.registerWgpuCustomBatchShader((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (cast a2 : cpp.ConstCharStar), (cast a3 : cpp.ConstCharStar));
		#end
	}
	public static inline function registerWgpuCustomMaterialShader(a0:flight.nativeapi.Handles.HandleWgpuRenderState, a1:String, a2:String):Void {
		#if hl
		Bindings.registerWgpuCustomMaterialShader((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : @:privateAccess a2.toUtf8()));
		#else
		Bindings.registerWgpuCustomMaterialShader((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (cast a2 : cpp.ConstCharStar));
		#end
	}
	public static inline function registerWgpuCustomShaderEffect(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.registerWgpuCustomShaderEffect((a0 == null ? null : a0.raw));
		#else
		Bindings.registerWgpuCustomShaderEffect((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerWgpuCustomShaderMaterial(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.registerWgpuCustomShaderMaterial((a0 == null ? null : a0.raw));
		#else
		Bindings.registerWgpuCustomShaderMaterial((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerWgpuCustomShaderSource(a0:flight.nativeapi.Handles.HandleWgpuRenderState, a1:String, a2:String, a3:flight.nativeapi.Handles.HandleWgpuCustomShaderEffectBindings):Bool {
		#if hl
		var result = Bindings.registerWgpuCustomShaderSource((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : @:privateAccess a2.toUtf8()), (a3 == null ? null : a3.raw));
		#else
		var result = Bindings.registerWgpuCustomShaderSource((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (cast a2 : cpp.ConstCharStar), (a3 == null ? null : a3.raw));
		#end
		return result;
	}
	public static inline function registerWgpuDepthMaterial(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.registerWgpuDepthMaterial((a0 == null ? null : a0.raw));
		#else
		Bindings.registerWgpuDepthMaterial((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerWgpuDirectionalBlurEffect(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.registerWgpuDirectionalBlurEffect((a0 == null ? null : a0.raw));
		#else
		Bindings.registerWgpuDirectionalBlurEffect((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerWgpuDirectionalBlurEffectPaddingResolver(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.registerWgpuDirectionalBlurEffectPaddingResolver((a0 == null ? null : a0.raw));
		#else
		Bindings.registerWgpuDirectionalBlurEffectPaddingResolver((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerWgpuDisplacementEffect(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.registerWgpuDisplacementEffect((a0 == null ? null : a0.raw));
		#else
		Bindings.registerWgpuDisplacementEffect((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerWgpuDisplacementEffectPaddingResolver(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.registerWgpuDisplacementEffectPaddingResolver((a0 == null ? null : a0.raw));
		#else
		Bindings.registerWgpuDisplacementEffectPaddingResolver((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerWgpuDitherEffect(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.registerWgpuDitherEffect((a0 == null ? null : a0.raw));
		#else
		Bindings.registerWgpuDitherEffect((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerWgpuDropShadowEffect(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.registerWgpuDropShadowEffect((a0 == null ? null : a0.raw));
		#else
		Bindings.registerWgpuDropShadowEffect((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerWgpuDropShadowEffectPaddingResolver(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.registerWgpuDropShadowEffectPaddingResolver((a0 == null ? null : a0.raw));
		#else
		Bindings.registerWgpuDropShadowEffectPaddingResolver((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerWgpuEffect(a0:flight.nativeapi.Handles.HandleWgpuRenderState, a1:String, a2:flight.nativeapi.Handles.HandleFlightWgpuEffectRunner, a3:flight.nativeapi.Handles.HandleFlightWgpuEffectResolver):Void {
		#if hl
		Bindings.registerWgpuEffect((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.registerWgpuEffect((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function registerWgpuEffectPaddingResolver(a0:flight.nativeapi.Handles.HandleWgpuRenderState, a1:String, a2:flight.nativeapi.Handles.HandleEffectPaddingResolver):Void {
		#if hl
		Bindings.registerWgpuEffectPaddingResolver((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw));
		#else
		Bindings.registerWgpuEffectPaddingResolver((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function registerWgpuEmissiveMaterial(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.registerWgpuEmissiveMaterial((a0 == null ? null : a0.raw));
		#else
		Bindings.registerWgpuEmissiveMaterial((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerWgpuFilmGrainEffect(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.registerWgpuFilmGrainEffect((a0 == null ? null : a0.raw));
		#else
		Bindings.registerWgpuFilmGrainEffect((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerWgpuFxaaEffect(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.registerWgpuFxaaEffect((a0 == null ? null : a0.raw));
		#else
		Bindings.registerWgpuFxaaEffect((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerWgpuGlitchEffect(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.registerWgpuGlitchEffect((a0 == null ? null : a0.raw));
		#else
		Bindings.registerWgpuGlitchEffect((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerWgpuGlitchEffectPaddingResolver(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.registerWgpuGlitchEffectPaddingResolver((a0 == null ? null : a0.raw));
		#else
		Bindings.registerWgpuGlitchEffectPaddingResolver((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerWgpuGodRaysEffect(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.registerWgpuGodRaysEffect((a0 == null ? null : a0.raw));
		#else
		Bindings.registerWgpuGodRaysEffect((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerWgpuGpuSkinning(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.registerWgpuGpuSkinning((a0 == null ? null : a0.raw));
		#else
		Bindings.registerWgpuGpuSkinning((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerWgpuGradientBevelEffect(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.registerWgpuGradientBevelEffect((a0 == null ? null : a0.raw));
		#else
		Bindings.registerWgpuGradientBevelEffect((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerWgpuGradientBevelEffectPaddingResolver(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.registerWgpuGradientBevelEffectPaddingResolver((a0 == null ? null : a0.raw));
		#else
		Bindings.registerWgpuGradientBevelEffectPaddingResolver((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerWgpuGradientGlowEffect(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.registerWgpuGradientGlowEffect((a0 == null ? null : a0.raw));
		#else
		Bindings.registerWgpuGradientGlowEffect((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerWgpuGradientGlowEffectPaddingResolver(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.registerWgpuGradientGlowEffectPaddingResolver((a0 == null ? null : a0.raw));
		#else
		Bindings.registerWgpuGradientGlowEffectPaddingResolver((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerWgpuHalftoneEffect(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.registerWgpuHalftoneEffect((a0 == null ? null : a0.raw));
		#else
		Bindings.registerWgpuHalftoneEffect((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerWgpuImageTextureResolver(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.registerWgpuImageTextureResolver((a0 == null ? null : a0.raw));
		#else
		Bindings.registerWgpuImageTextureResolver((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerWgpuInnerGlowEffect(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.registerWgpuInnerGlowEffect((a0 == null ? null : a0.raw));
		#else
		Bindings.registerWgpuInnerGlowEffect((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerWgpuInnerGlowEffectPaddingResolver(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.registerWgpuInnerGlowEffectPaddingResolver((a0 == null ? null : a0.raw));
		#else
		Bindings.registerWgpuInnerGlowEffectPaddingResolver((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerWgpuInnerShadowEffect(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.registerWgpuInnerShadowEffect((a0 == null ? null : a0.raw));
		#else
		Bindings.registerWgpuInnerShadowEffect((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerWgpuInnerShadowEffectPaddingResolver(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.registerWgpuInnerShadowEffectPaddingResolver((a0 == null ? null : a0.raw));
		#else
		Bindings.registerWgpuInnerShadowEffectPaddingResolver((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerWgpuKuwaharaEffect(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.registerWgpuKuwaharaEffect((a0 == null ? null : a0.raw));
		#else
		Bindings.registerWgpuKuwaharaEffect((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerWgpuLambertMaterial(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.registerWgpuLambertMaterial((a0 == null ? null : a0.raw));
		#else
		Bindings.registerWgpuLambertMaterial((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerWgpuLensDirtEffect(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.registerWgpuLensDirtEffect((a0 == null ? null : a0.raw));
		#else
		Bindings.registerWgpuLensDirtEffect((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerWgpuLensDistortionEffect(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.registerWgpuLensDistortionEffect((a0 == null ? null : a0.raw));
		#else
		Bindings.registerWgpuLensDistortionEffect((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerWgpuLensFlareEffect(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.registerWgpuLensFlareEffect((a0 == null ? null : a0.raw));
		#else
		Bindings.registerWgpuLensFlareEffect((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerWgpuMatcapMaterial(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.registerWgpuMatcapMaterial((a0 == null ? null : a0.raw));
		#else
		Bindings.registerWgpuMatcapMaterial((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerWgpuMedianEffect(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.registerWgpuMedianEffect((a0 == null ? null : a0.raw));
		#else
		Bindings.registerWgpuMedianEffect((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerWgpuMedianEffectPaddingResolver(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.registerWgpuMedianEffectPaddingResolver((a0 == null ? null : a0.raw));
		#else
		Bindings.registerWgpuMedianEffectPaddingResolver((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerWgpuMeshMaterialRenderer(a0:flight.nativeapi.Handles.HandleWgpuRenderState, a1:String, a2:flight.nativeapi.Handles.HandleFlightBuiltinWgpuMeshMaterialRenderer):Void {
		#if hl
		Bindings.registerWgpuMeshMaterialRenderer((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw));
		#else
		Bindings.registerWgpuMeshMaterialRenderer((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function registerWgpuMipmapGeneration(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.registerWgpuMipmapGeneration((a0 == null ? null : a0.raw));
		#else
		Bindings.registerWgpuMipmapGeneration((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerWgpuModifierSnippet(a0:flight.nativeapi.Handles.HandleWgpuRenderState, a1:flight.nativeapi.Handles.HandleWgpuModifierSnippet):Void {
		#if hl
		Bindings.registerWgpuModifierSnippet((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.registerWgpuModifierSnippet((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function registerWgpuMotionBlurEffect(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.registerWgpuMotionBlurEffect((a0 == null ? null : a0.raw));
		#else
		Bindings.registerWgpuMotionBlurEffect((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerWgpuNodeRenderer(a0:flight.nativeapi.Handles.HandleWgpuRenderState, a1:String, a2:flight.nativeapi.Handles.HandleFlightBuiltinWgpuNodeRenderer):Void {
		#if hl
		Bindings.registerWgpuNodeRenderer((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw));
		#else
		Bindings.registerWgpuNodeRenderer((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function registerWgpuNodeRenderers(a0:flight.nativeapi.Handles.HandleWgpuRenderState, a1:flight.nativeapi.Handles.HandleCharPtrConstConst, a2:flight.nativeapi.Handles.HandleFlightBuiltinWgpuNodeRendererPtrConst, a3:Int):Void {
		#if hl
		Bindings.registerWgpuNodeRenderers((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3);
		#else
		Bindings.registerWgpuNodeRenderers((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3);
		#end
	}
	public static inline function registerWgpuNormalMaterial(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.registerWgpuNormalMaterial((a0 == null ? null : a0.raw));
		#else
		Bindings.registerWgpuNormalMaterial((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerWgpuOuterGlowEffect(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.registerWgpuOuterGlowEffect((a0 == null ? null : a0.raw));
		#else
		Bindings.registerWgpuOuterGlowEffect((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerWgpuOuterGlowEffectPaddingResolver(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.registerWgpuOuterGlowEffectPaddingResolver((a0 == null ? null : a0.raw));
		#else
		Bindings.registerWgpuOuterGlowEffectPaddingResolver((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerWgpuOutlineEffect(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.registerWgpuOutlineEffect((a0 == null ? null : a0.raw));
		#else
		Bindings.registerWgpuOutlineEffect((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerWgpuOutlineEffectPaddingResolver(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.registerWgpuOutlineEffectPaddingResolver((a0 == null ? null : a0.raw));
		#else
		Bindings.registerWgpuOutlineEffectPaddingResolver((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerWgpuParticleEmitter3dPass(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.registerWgpuParticleEmitter3dPass((a0 == null ? null : a0.raw));
		#else
		Bindings.registerWgpuParticleEmitter3dPass((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerWgpuPhongMaterial(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.registerWgpuPhongMaterial((a0 == null ? null : a0.raw));
		#else
		Bindings.registerWgpuPhongMaterial((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerWgpuPixelateEffect(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.registerWgpuPixelateEffect((a0 == null ? null : a0.raw));
		#else
		Bindings.registerWgpuPixelateEffect((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerWgpuPosterizeEffect(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.registerWgpuPosterizeEffect((a0 == null ? null : a0.raw));
		#else
		Bindings.registerWgpuPosterizeEffect((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerWgpuQuadMaterialRenderer(a0:flight.nativeapi.Handles.HandleWgpuRenderState, a1:String, a2:flight.nativeapi.Handles.HandleFlightBuiltinWgpuQuadMaterialRenderer):Void {
		#if hl
		Bindings.registerWgpuQuadMaterialRenderer((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw));
		#else
		Bindings.registerWgpuQuadMaterialRenderer((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function registerWgpuRadialBlurEffect(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.registerWgpuRadialBlurEffect((a0 == null ? null : a0.raw));
		#else
		Bindings.registerWgpuRadialBlurEffect((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerWgpuRenderCacheNodeRenderer(a0:flight.nativeapi.Handles.HandleWgpuRenderState, a1:flight.nativeapi.Handles.HandleFlightBuiltinWgpuNodeRenderer):Void {
		#if hl
		Bindings.registerWgpuRenderCacheNodeRenderer((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.registerWgpuRenderCacheNodeRenderer((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function registerWgpuRenderPreset(a0:flight.nativeapi.Handles.HandleWgpuRenderState, a1:flight.nativeapi.Handles.HandleFlightBuiltinWgpuRenderPreset):Void {
		#if hl
		Bindings.registerWgpuRenderPreset((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.registerWgpuRenderPreset((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function registerWgpuRenderTextureResolver(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.registerWgpuRenderTextureResolver((a0 == null ? null : a0.raw));
		#else
		Bindings.registerWgpuRenderTextureResolver((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerWgpuScanlinesEffect(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.registerWgpuScanlinesEffect((a0 == null ? null : a0.raw));
		#else
		Bindings.registerWgpuScanlinesEffect((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerWgpuScene2dRenderPreset(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.registerWgpuScene2dRenderPreset((a0 == null ? null : a0.raw));
		#else
		Bindings.registerWgpuScene2dRenderPreset((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerWgpuScene3dRenderPreset(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.registerWgpuScene3dRenderPreset((a0 == null ? null : a0.raw));
		#else
		Bindings.registerWgpuScene3dRenderPreset((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerWgpuScreenSpaceFogEffect(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.registerWgpuScreenSpaceFogEffect((a0 == null ? null : a0.raw));
		#else
		Bindings.registerWgpuScreenSpaceFogEffect((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerWgpuShadedMaterial(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.registerWgpuShadedMaterial((a0 == null ? null : a0.raw));
		#else
		Bindings.registerWgpuShadedMaterial((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerWgpuShapeRasterizer(a0:flight.nativeapi.Handles.HandleWgpuRenderState, a1:flight.nativeapi.Handles.HandleFlightWgpuShapeRasterizer):Void {
		#if hl
		Bindings.registerWgpuShapeRasterizer((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.registerWgpuShapeRasterizer((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function registerWgpuSharpenEffect(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.registerWgpuSharpenEffect((a0 == null ? null : a0.raw));
		#else
		Bindings.registerWgpuSharpenEffect((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerWgpuSketchEffect(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.registerWgpuSketchEffect((a0 == null ? null : a0.raw));
		#else
		Bindings.registerWgpuSketchEffect((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerWgpuSmaaEffect(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.registerWgpuSmaaEffect((a0 == null ? null : a0.raw));
		#else
		Bindings.registerWgpuSmaaEffect((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerWgpuSpecularGlossinessPbrMaterial(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.registerWgpuSpecularGlossinessPbrMaterial((a0 == null ? null : a0.raw));
		#else
		Bindings.registerWgpuSpecularGlossinessPbrMaterial((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerWgpuSsaoEffect(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.registerWgpuSsaoEffect((a0 == null ? null : a0.raw));
		#else
		Bindings.registerWgpuSsaoEffect((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerWgpuStandardMaterial(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.registerWgpuStandardMaterial((a0 == null ? null : a0.raw));
		#else
		Bindings.registerWgpuStandardMaterial((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerWgpuStandardPbrMaterial(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.registerWgpuStandardPbrMaterial((a0 == null ? null : a0.raw));
		#else
		Bindings.registerWgpuStandardPbrMaterial((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerWgpuTextureResolver(a0:flight.nativeapi.Handles.HandleWgpuRenderState, a1:String, a2:flight.nativeapi.Handles.HandleWgpuTextureResolver):Void {
		#if hl
		Bindings.registerWgpuTextureResolver((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw));
		#else
		Bindings.registerWgpuTextureResolver((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function registerWgpuTiltShiftEffect(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.registerWgpuTiltShiftEffect((a0 == null ? null : a0.raw));
		#else
		Bindings.registerWgpuTiltShiftEffect((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerWgpuTiltShiftEffectPaddingResolver(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.registerWgpuTiltShiftEffectPaddingResolver((a0 == null ? null : a0.raw));
		#else
		Bindings.registerWgpuTiltShiftEffectPaddingResolver((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerWgpuToneMapEffect(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.registerWgpuToneMapEffect((a0 == null ? null : a0.raw));
		#else
		Bindings.registerWgpuToneMapEffect((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerWgpuToonMaterial(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.registerWgpuToonMaterial((a0 == null ? null : a0.raw));
		#else
		Bindings.registerWgpuToonMaterial((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerWgpuUnlitMaterial(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.registerWgpuUnlitMaterial((a0 == null ? null : a0.raw));
		#else
		Bindings.registerWgpuUnlitMaterial((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerWgpuVelocityWriter(a0:flight.nativeapi.Handles.HandleWgpuRenderState, a1:String, a2:flight.nativeapi.Handles.HandleFlightWgpuVelocityWriter):Void {
		#if hl
		Bindings.registerWgpuVelocityWriter((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw));
		#else
		Bindings.registerWgpuVelocityWriter((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function registerWgpuVertexColorMaterial(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.registerWgpuVertexColorMaterial((a0 == null ? null : a0.raw));
		#else
		Bindings.registerWgpuVertexColorMaterial((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerWgpuVignetteEffect(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.registerWgpuVignetteEffect((a0 == null ? null : a0.raw));
		#else
		Bindings.registerWgpuVignetteEffect((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerWgpuWhiteBalanceEffect(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.registerWgpuWhiteBalanceEffect((a0 == null ? null : a0.raw));
		#else
		Bindings.registerWgpuWhiteBalanceEffect((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function registerWgpuWireframeMaterial(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Void {
		#if hl
		Bindings.registerWgpuWireframeMaterial((a0 == null ? null : a0.raw));
		#else
		Bindings.registerWgpuWireframeMaterial((a0 == null ? null : a0.raw));
		#end
	}
}
#end
