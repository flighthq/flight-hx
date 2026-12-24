package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_parse_accelerator")
	public static function parseAccelerator(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_parse_accelerator_detailed")
	public static function parseAcceleratorDetailed(a0:hl.Bytes, a1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_parse_aseprite_spritesheet")
	public static function parseAsepriteSpritesheet(a0:hl.Bytes, a1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_parse_aseprite_spritesheet_document")
	public static function parseAsepriteSpritesheetDocument(a0:hl.Bytes, a1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_parse_atf")
	public static function parseAtf(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_parse_atf_result_free")
	public static function parseAtfResultFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_parse_atf_result_get")
	public static function parseAtfResultGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_parse_atf_result_len")
	public static function parseAtfResultLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_parse_awd2")
	public static function parseAwd2(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_parse_awd2_header")
	public static function parseAwd2Header(a0:hl.Bytes, a1:Int, a2:hl.Bytes, a3:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_parse_backend_explanation_layer")
	public static function parseBackendExplanationLayer(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_parse_backend_explanation_viability")
	public static function parseBackendExplanationViability(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_parse_backend_operation_explanation_layer")
	public static function parseBackendOperationExplanationLayer(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_parse_basis")
	public static function parseBasis(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_parse_bitmap_fingerprint")
	public static function parseBitmapFingerprint(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_parse_bitmap_font")
	public static function parseBitmapFont(a0:hl.Bytes, a1:hl.Bytes, a2:Int, a3:hl.Bytes, a4:hl.Bytes, a5:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_parse_bitmap_font_binary")
	public static function parseBitmapFontBinary(a0:hl.Bytes, a1:hl.Bytes, a2:Int, a3:hl.Bytes, a4:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_parse_bitmap_font_fnt")
	public static function parseBitmapFontFnt(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_parse_bitmap_font_json")
	public static function parseBitmapFontJson(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_parse_bitmap_font_xml")
	public static function parseBitmapFontXml(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_parse_capture_baseline")
	public static function parseCaptureBaseline(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_parse_cocos_plist_spritesheet")
	public static function parseCocosPlistSpritesheet(a0:hl.Bytes, a1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_parse_cocos_plist_spritesheet_document")
	public static function parseCocosPlistSpritesheetDocument(a0:hl.Bytes, a1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_parse_collada")
	public static function parseCollada(a0:hl.Bytes, a1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_parse_collada_requirements")
	public static function parseColladaRequirements(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_parse_collada_with_decoders")
	public static function parseColladaWithDecoders(a0:hl.Bytes, a1:hl.Bytes, a2:Int, a3:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_parse_color_chunk")
	public static function parseColorChunk(a0:hl.Bytes, a1:Int, a2:Int, a3:Int):hl.Bytes;
	@:hlNative("flight", "flight_parse_cookie_header")
	public static function parseCookieHeader(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_parse_cookie_header_result_free")
	public static function parseCookieHeaderResultFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_parse_cookie_header_result_get")
	public static function parseCookieHeaderResultGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_parse_cookie_header_result_len")
	public static function parseCookieHeaderResultLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_parse_dds")
	public static function parseDds(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_parse_dragon_bones_bone_transform")
	public static function parseDragonBonesBoneTransform(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_parse_dragon_bones_requirements")
	public static function parseDragonBonesRequirements(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_parse_dragon_bones_skeleton")
	public static function parseDragonBonesSkeleton(a0:hl.Bytes, a1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_parse_dragon_bones_skeleton_with_registry")
	public static function parseDragonBonesSkeletonWithRegistry(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_parse_flight_document_text")
	public static function parseFlightDocumentText(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_parse_flow_guard_kind")
	public static function parseFlowGuardKind(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_parse_glb")
	public static function parseGlb(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_parse_glb_requirements")
	public static function parseGlbRequirements(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_parse_glb_with_core_feature_handlers")
	public static function parseGlbWithCoreFeatureHandlers(a0:hl.Bytes, a1:hl.Bytes, a2:Int, a3:hl.Bytes, a4:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_parse_gltf")
	public static function parseGltf(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_parse_gltf_requirements")
	public static function parseGltfRequirements(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_parse_gltf_with_core_feature_handlers")
	public static function parseGltfWithCoreFeatureHandlers(a0:hl.Bytes, a1:hl.Bytes, a2:Int, a3:hl.Bytes, a4:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_parse_ktx2")
	public static function parseKtx2(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_parse_libgdx_atlas_spritesheet")
	public static function parseLibgdxAtlasSpritesheet(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_parse_libgdx_particle")
	public static function parseLibgdxParticle(a0:hl.Bytes, a1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_parse_libgdx_particle_document")
	public static function parseLibgdxParticleDocument(a0:hl.Bytes, a1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_parse_log_level")
	public static function parseLogLevel(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_parse_lottie_requirements")
	public static function parseLottieRequirements(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_parse_md2")
	public static function parseMd2(a0:hl.Bytes, a1:Int, a2:hl.Bytes, a3:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_parse_md2_requirements")
	public static function parseMd2Requirements(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_parse_md2_with_section_handlers")
	public static function parseMd2WithSectionHandlers(a0:hl.Bytes, a1:Int, a2:hl.Bytes, a3:hl.Bytes, a4:Int):hl.Bytes;
	@:hlNative("flight", "flight_parse_md5_anim")
	public static function parseMd5Anim(a0:hl.Bytes, a1:flight._hl.FlightNodeArray, a2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_parse_md5_anim_requirements")
	public static function parseMd5AnimRequirements(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_parse_md5_mesh")
	public static function parseMd5Mesh(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_parse_md5_mesh_requirements")
	public static function parseMd5MeshRequirements(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_parse_md5_mesh_with_section_handlers")
	public static function parseMd5MeshWithSectionHandlers(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:Int):hl.Bytes;
	@:hlNative("flight", "flight_parse_obj")
	public static function parseObj(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_parse_obj_material_library")
	public static function parseObjMaterialLibrary(a0:hl.Bytes, a1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_parse_obj_requirements")
	public static function parseObjRequirements(a0:hl.Bytes, a1:hl.Bytes, a2:Int):hl.Bytes;
	@:hlNative("flight", "flight_parse_obj_with_material_handlers")
	public static function parseObjWithMaterialHandlers(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int):hl.Bytes;
	@:hlNative("flight", "flight_parse_particle_config")
	public static function parseParticleConfig(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_parse_particle_config_document")
	public static function parseParticleConfigDocument(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_parse_particle_designer_plist")
	public static function parseParticleDesignerPlist(a0:hl.Bytes, a1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_parse_particle_designer_plist_document")
	public static function parseParticleDesignerPlistDocument(a0:hl.Bytes, a1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_parse_path_boolean_explanation_operation")
	public static function parsePathBooleanExplanationOperation(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_parse_path_boolean_explanation_reason")
	public static function parsePathBooleanExplanationReason(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_parse_path_boolean_fill_rule")
	public static function parsePathBooleanFillRule(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_parse_path_boolean_operation")
	public static function parsePathBooleanOperation(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_parse_path_offset_end")
	public static function parsePathOffsetEnd(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_parse_path_offset_join")
	public static function parsePathOffsetJoin(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_parse_pixi_particle")
	public static function parsePixiParticle(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_parse_pixi_particle_document")
	public static function parsePixiParticleDocument(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_parse_protocol_url")
	public static function parseProtocolUrl(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_parse_registered_particle_format")
	public static function parseRegisteredParticleFormat(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_parse_rive_document")
	public static function parseRiveDocument(a0:hl.Bytes, a1:Int, a2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_parse_rive_requirements")
	public static function parseRiveRequirements(a0:hl.Bytes, a1:Int, a2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_parse_scene_document_yaml_subset")
	public static function parseSceneDocumentYamlSubset(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_parse_set_cookie_header")
	public static function parseSetCookieHeader(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_parse_shape_json")
	public static function parseShapeJson(a0:hl.Bytes, a1:hl.Bytes):flight._hl.FlightNode;
	@:hlNative("flight", "flight_parse_skeleton_2d")
	public static function parseSkeleton2d(a0:hl.Bytes, a1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_parse_spine_binary_requirements")
	public static function parseSpineBinaryRequirements(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_parse_spine_color")
	public static function parseSpineColor(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_parse_spine_draw_order_timeline")
	public static function parseSpineDrawOrderTimeline(a0:hl.Bytes, a1:hl.Bytes, a2:Int, a3:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_parse_spine_json_requirements")
	public static function parseSpineJsonRequirements(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_parse_spine_particle")
	public static function parseSpineParticle(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_parse_spine_particle_document")
	public static function parseSpineParticleDocument(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_parse_spine_skeleton")
	public static function parseSpineSkeleton(a0:hl.Bytes, a1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_parse_spine_skeleton_binary")
	public static function parseSpineSkeletonBinary(a0:hl.Bytes, a1:Int, a2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_parse_spine_skeleton_binary_versioned")
	public static function parseSpineSkeletonBinaryVersioned(a0:hl.Bytes, a1:Int, a2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_parse_spine_skeleton_binary_with_registry")
	public static function parseSpineSkeletonBinaryWithRegistry(a0:hl.Bytes, a1:Int, a2:hl.Bytes, a3:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_parse_spine_skeleton_with_registry")
	public static function parseSpineSkeletonWithRegistry(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_parse_spritesheet")
	public static function parseSpritesheet(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_parse_starling_pex")
	public static function parseStarlingPex(a0:hl.Bytes, a1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_parse_starling_pex_document")
	public static function parseStarlingPexDocument(a0:hl.Bytes, a1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_parse_starling_spritesheet")
	public static function parseStarlingSpritesheet(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_parse_starling_spritesheet_document")
	public static function parseStarlingSpritesheetDocument(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_parse_stl")
	public static function parseStl(a0:hl.Bytes, a1:Int, a2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_parse_stl_requirements")
	public static function parseStlRequirements(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_parse_svg_path_data")
	public static function parseSvgPathData(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_parse_svg_requirements")
	public static function parseSvgRequirements(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_parse_swf_header")
	public static function parseSwfHeader(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_parse_text_markup")
	public static function parseTextMarkup(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_parse_texture_atlas")
	public static function parseTextureAtlas(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes):Bool;
	@:hlNative("flight", "flight_parse_texture_atlas_aseprite_document")
	public static function parseTextureAtlasAsepriteDocument(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_parse_texture_atlas_aseprite_json")
	public static function parseTextureAtlasAsepriteJson(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_parse_texture_atlas_libgdx_atlas")
	public static function parseTextureAtlasLibgdxAtlas(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_parse_texture_atlas_starling_xml")
	public static function parseTextureAtlasStarlingXml(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_parse_texture_packer_atlas_document")
	public static function parseTexturePackerAtlasDocument(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_parse_texture_packer_atlas_json")
	public static function parseTexturePackerAtlasJson(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_parse_texture_packer_spritesheet")
	public static function parseTexturePackerSpritesheet(a0:hl.Bytes, a1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_parse_texture_packer_spritesheet_document")
	public static function parseTexturePackerSpritesheetDocument(a0:hl.Bytes, a1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_parse_three_ds_camera")
	public static function parseThreeDsCamera(a0:hl.Bytes, a1:Int, a2:Int, a3:Int, a4:hl.Bytes, a5:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_parse_three_ds_document_with_dispatch")
	public static function parseThreeDsDocumentWithDispatch(a0:hl.Bytes, a1:Int, a2:hl.Bytes, a3:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_parse_three_ds_light")
	public static function parseThreeDsLight(a0:hl.Bytes, a1:Int, a2:Int, a3:Int, a4:hl.Bytes, a5:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_parse_three_ds_material")
	public static function parseThreeDsMaterial(a0:hl.Bytes, a1:Int, a2:Int, a3:Int):hl.Bytes;
	@:hlNative("flight", "flight_parse_three_ds_requirements")
	public static function parseThreeDsRequirements(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_parse_three_ds_trimesh")
	public static function parseThreeDsTrimesh(a0:hl.Bytes, a1:Int, a2:Int, a3:Int, a4:hl.Bytes, a5:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_parse_tiled_color")
	public static function parseTiledColor(a0:hl.Bytes):haxe.Int64;
	@:hlNative("flight", "flight_parse_tiled_tileset")
	public static function parseTiledTileset(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_parse_tiled_tileset_json")
	public static function parseTiledTilesetJson(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_parse_tiled_tmj")
	public static function parseTiledTmj(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_parse_tiled_tmx")
	public static function parseTiledTmx(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_parse_tilemap")
	public static function parseTilemap(a0:hl.Abstract<"FlightTilemapRegistry">, a1:hl.Abstract<"FlightTilesetRegistry">, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes, a5:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_parse_tileset")
	public static function parseTileset(a0:hl.Abstract<"FlightTilemapRegistry">, a1:hl.Abstract<"FlightTilesetRegistry">, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes, a5:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_parse_unity_particle")
	public static function parseUnityParticle(a0:hl.Bytes, a1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_parse_unity_particle_document")
	public static function parseUnityParticleDocument(a0:hl.Bytes, a1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_parse_user_agent_arch")
	public static function parseUserAgentArch(a0:hl.Bytes, a1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_parse_user_agent_engine")
	public static function parseUserAgentEngine(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_parse_user_agent_engine_version")
	public static function parseUserAgentEngineVersion(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_parse_user_agent_form_factor")
	public static function parseUserAgentFormFactor(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_parse_user_agent_kind")
	public static function parseUserAgentKind(a0:Int):Int;
	@:hlNative("flight", "flight_parse_user_agent_name")
	public static function parseUserAgentName(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_parse_user_agent_os_name")
	public static function parseUserAgentOsName(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_parse_user_agent_os_version")
	public static function parseUserAgentOsVersion(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_parse_user_agent_pointer_width")
	public static function parseUserAgentPointerWidth(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_parse_user_agent_runtime")
	public static function parseUserAgentRuntime(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_parse_user_agent_version")
	public static function parseUserAgentVersion(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_parse_xml_attributes")
	public static function parseXmlAttributes(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_parse_xml_attributes_result_free")
	public static function parseXmlAttributesResultFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_parse_xml_attributes_result_get")
	public static function parseXmlAttributesResultGet(a0:hl.Bytes, a1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_parse_xml_attributes_result_get_key")
	public static function parseXmlAttributesResultGetKey(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_parse_xml_attributes_result_get_value")
	public static function parseXmlAttributesResultGetValue(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_parse_xml_attributes_result_len")
	public static function parseXmlAttributesResultLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_parse_xml_document")
	public static function parseXmlDocument(a0:hl.Bytes):hl.Bytes;
	#else
	@:native("flight_parse_accelerator")
	public static function parseAccelerator(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar):Bool;
	@:native("flight_parse_accelerator_detailed")
	public static function parseAcceleratorDetailed(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_parse_aseprite_spritesheet")
	public static function parseAsepriteSpritesheet(a0:cpp.ConstCharStar, a1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_aseprite_spritesheet_document")
	public static function parseAsepriteSpritesheetDocument(a0:cpp.ConstCharStar, a1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_atf")
	public static function parseAtf(a0:cpp.RawConstPointer<cpp.UInt8>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_parse_atf_result_free")
	public static function parseAtfResultFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_parse_atf_result_get")
	public static function parseAtfResultGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_parse_atf_result_len")
	public static function parseAtfResultLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_parse_awd2")
	public static function parseAwd2(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_awd2_header")
	public static function parseAwd2Header(a0:cpp.RawConstPointer<cpp.UInt8>, a1:Int, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_backend_explanation_layer")
	public static function parseBackendExplanationLayer(a0:cpp.ConstCharStar):Int;
	@:native("flight_parse_backend_explanation_viability")
	public static function parseBackendExplanationViability(a0:cpp.ConstCharStar):Int;
	@:native("flight_parse_backend_operation_explanation_layer")
	public static function parseBackendOperationExplanationLayer(a0:cpp.ConstCharStar):Int;
	@:native("flight_parse_basis")
	public static function parseBasis(a0:cpp.RawConstPointer<cpp.UInt8>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_parse_bitmap_fingerprint")
	public static function parseBitmapFingerprint(a0:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_parse_bitmap_font")
	public static function parseBitmapFont(a0:cpp.Star<cpp.Void>, a1:cpp.RawConstPointer<cpp.UInt8>, a2:Int, a3:cpp.ConstCharStar, a4:cpp.Star<cpp.Void>, a5:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_bitmap_font_binary")
	public static function parseBitmapFontBinary(a0:cpp.Star<cpp.Void>, a1:cpp.RawConstPointer<cpp.UInt8>, a2:Int, a3:cpp.Star<cpp.Void>, a4:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_bitmap_font_fnt")
	public static function parseBitmapFontFnt(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_bitmap_font_json")
	public static function parseBitmapFontJson(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_bitmap_font_xml")
	public static function parseBitmapFontXml(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_capture_baseline")
	public static function parseCaptureBaseline(a0:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_parse_cocos_plist_spritesheet")
	public static function parseCocosPlistSpritesheet(a0:cpp.ConstCharStar, a1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_cocos_plist_spritesheet_document")
	public static function parseCocosPlistSpritesheetDocument(a0:cpp.ConstCharStar, a1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_collada")
	public static function parseCollada(a0:cpp.ConstCharStar, a1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_collada_requirements")
	public static function parseColladaRequirements(a0:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_parse_collada_with_decoders")
	public static function parseColladaWithDecoders(a0:cpp.ConstCharStar, a1:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Void>>, a2:Int, a3:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_color_chunk")
	public static function parseColorChunk(a0:cpp.RawConstPointer<cpp.UInt8>, a1:Int, a2:Int, a3:Int):cpp.Star<cpp.Void>;
	@:native("flight_parse_cookie_header")
	public static function parseCookieHeader(a0:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_parse_cookie_header_result_free")
	public static function parseCookieHeaderResultFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_parse_cookie_header_result_get")
	public static function parseCookieHeaderResultGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_parse_cookie_header_result_len")
	public static function parseCookieHeaderResultLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_parse_dds")
	public static function parseDds(a0:cpp.RawConstPointer<cpp.UInt8>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_parse_dragon_bones_bone_transform")
	public static function parseDragonBonesBoneTransform(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_dragon_bones_requirements")
	public static function parseDragonBonesRequirements(a0:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_parse_dragon_bones_skeleton")
	public static function parseDragonBonesSkeleton(a0:cpp.ConstCharStar, a1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_dragon_bones_skeleton_with_registry")
	public static function parseDragonBonesSkeletonWithRegistry(a0:cpp.ConstCharStar, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_flight_document_text")
	public static function parseFlightDocumentText(a0:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_parse_flow_guard_kind")
	public static function parseFlowGuardKind(a0:cpp.ConstCharStar):Int;
	@:native("flight_parse_glb")
	public static function parseGlb(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_glb_requirements")
	public static function parseGlbRequirements(a0:cpp.RawConstPointer<cpp.UInt8>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_parse_glb_with_core_feature_handlers")
	public static function parseGlbWithCoreFeatureHandlers(a0:cpp.Star<cpp.Void>, a1:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Void>>, a2:Int, a3:cpp.Star<cpp.Void>, a4:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_gltf")
	public static function parseGltf(a0:cpp.ConstCharStar, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_gltf_requirements")
	public static function parseGltfRequirements(a0:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_parse_gltf_with_core_feature_handlers")
	public static function parseGltfWithCoreFeatureHandlers(a0:cpp.ConstCharStar, a1:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Void>>, a2:Int, a3:cpp.Star<cpp.Void>, a4:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_ktx2")
	public static function parseKtx2(a0:cpp.RawConstPointer<cpp.UInt8>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_parse_libgdx_atlas_spritesheet")
	public static function parseLibgdxAtlasSpritesheet(a0:cpp.ConstCharStar, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_libgdx_particle")
	public static function parseLibgdxParticle(a0:cpp.ConstCharStar, a1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_libgdx_particle_document")
	public static function parseLibgdxParticleDocument(a0:cpp.ConstCharStar, a1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_log_level")
	public static function parseLogLevel(a0:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_parse_lottie_requirements")
	public static function parseLottieRequirements(a0:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_parse_md2")
	public static function parseMd2(a0:cpp.RawConstPointer<cpp.UInt8>, a1:Int, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_md2_requirements")
	public static function parseMd2Requirements(a0:cpp.RawConstPointer<cpp.UInt8>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_parse_md2_with_section_handlers")
	public static function parseMd2WithSectionHandlers(a0:cpp.RawConstPointer<cpp.UInt8>, a1:Int, a2:cpp.Star<cpp.Void>, a3:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Void>>, a4:Int):cpp.Star<cpp.Void>;
	@:native("flight_parse_md5_anim")
	public static function parseMd5Anim(a0:cpp.ConstCharStar, a1:flight._cpp.FlightNodeArray, a2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_md5_anim_requirements")
	public static function parseMd5AnimRequirements(a0:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_parse_md5_mesh")
	public static function parseMd5Mesh(a0:cpp.ConstCharStar, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_md5_mesh_requirements")
	public static function parseMd5MeshRequirements(a0:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_parse_md5_mesh_with_section_handlers")
	public static function parseMd5MeshWithSectionHandlers(a0:cpp.ConstCharStar, a1:cpp.Star<cpp.Void>, a2:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Void>>, a3:Int):cpp.Star<cpp.Void>;
	@:native("flight_parse_obj")
	public static function parseObj(a0:cpp.ConstCharStar, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_obj_material_library")
	public static function parseObjMaterialLibrary(a0:cpp.ConstCharStar, a1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_obj_requirements")
	public static function parseObjRequirements(a0:cpp.ConstCharStar, a1:cpp.Star<cpp.Void>, a2:Int):cpp.Star<cpp.Void>;
	@:native("flight_parse_obj_with_material_handlers")
	public static function parseObjWithMaterialHandlers(a0:cpp.ConstCharStar, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Void>>, a4:Int):cpp.Star<cpp.Void>;
	@:native("flight_parse_particle_config")
	public static function parseParticleConfig(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_particle_config_document")
	public static function parseParticleConfigDocument(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_particle_designer_plist")
	public static function parseParticleDesignerPlist(a0:cpp.ConstCharStar, a1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_particle_designer_plist_document")
	public static function parseParticleDesignerPlistDocument(a0:cpp.ConstCharStar, a1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_path_boolean_explanation_operation")
	public static function parsePathBooleanExplanationOperation(a0:cpp.ConstCharStar):Int;
	@:native("flight_parse_path_boolean_explanation_reason")
	public static function parsePathBooleanExplanationReason(a0:cpp.ConstCharStar):Int;
	@:native("flight_parse_path_boolean_fill_rule")
	public static function parsePathBooleanFillRule(a0:cpp.ConstCharStar):Int;
	@:native("flight_parse_path_boolean_operation")
	public static function parsePathBooleanOperation(a0:cpp.ConstCharStar):Int;
	@:native("flight_parse_path_offset_end")
	public static function parsePathOffsetEnd(a0:cpp.ConstCharStar):Int;
	@:native("flight_parse_path_offset_join")
	public static function parsePathOffsetJoin(a0:cpp.ConstCharStar):Int;
	@:native("flight_parse_pixi_particle")
	public static function parsePixiParticle(a0:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_parse_pixi_particle_document")
	public static function parsePixiParticleDocument(a0:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_parse_protocol_url")
	public static function parseProtocolUrl(a0:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_parse_registered_particle_format")
	public static function parseRegisteredParticleFormat(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.ConstCharStar, a3:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_rive_document")
	public static function parseRiveDocument(a0:cpp.RawConstPointer<cpp.UInt8>, a1:Int, a2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_rive_requirements")
	public static function parseRiveRequirements(a0:cpp.RawConstPointer<cpp.UInt8>, a1:Int, a2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_scene_document_yaml_subset")
	public static function parseSceneDocumentYamlSubset(a0:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_parse_set_cookie_header")
	public static function parseSetCookieHeader(a0:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_parse_shape_json")
	public static function parseShapeJson(a0:cpp.ConstCharStar, a1:cpp.Star<cpp.Void>):flight._cpp.FlightNode;
	@:native("flight_parse_skeleton_2d")
	public static function parseSkeleton2d(a0:cpp.ConstCharStar, a1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_spine_binary_requirements")
	public static function parseSpineBinaryRequirements(a0:cpp.RawConstPointer<cpp.UInt8>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_parse_spine_color")
	public static function parseSpineColor(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_parse_spine_draw_order_timeline")
	public static function parseSpineDrawOrderTimeline(a0:cpp.Star<cpp.Void>, a1:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Char>>, a2:Int, a3:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_spine_json_requirements")
	public static function parseSpineJsonRequirements(a0:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_parse_spine_particle")
	public static function parseSpineParticle(a0:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_parse_spine_particle_document")
	public static function parseSpineParticleDocument(a0:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_parse_spine_skeleton")
	public static function parseSpineSkeleton(a0:cpp.ConstCharStar, a1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_spine_skeleton_binary")
	public static function parseSpineSkeletonBinary(a0:cpp.RawConstPointer<cpp.UInt8>, a1:Int, a2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_spine_skeleton_binary_versioned")
	public static function parseSpineSkeletonBinaryVersioned(a0:cpp.RawConstPointer<cpp.UInt8>, a1:Int, a2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_spine_skeleton_binary_with_registry")
	public static function parseSpineSkeletonBinaryWithRegistry(a0:cpp.RawConstPointer<cpp.UInt8>, a1:Int, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_spine_skeleton_with_registry")
	public static function parseSpineSkeletonWithRegistry(a0:cpp.ConstCharStar, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_spritesheet")
	public static function parseSpritesheet(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.ConstCharStar, a3:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_starling_pex")
	public static function parseStarlingPex(a0:cpp.ConstCharStar, a1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_starling_pex_document")
	public static function parseStarlingPexDocument(a0:cpp.ConstCharStar, a1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_starling_spritesheet")
	public static function parseStarlingSpritesheet(a0:cpp.ConstCharStar, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_starling_spritesheet_document")
	public static function parseStarlingSpritesheetDocument(a0:cpp.ConstCharStar, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_stl")
	public static function parseStl(a0:cpp.RawConstPointer<cpp.UInt8>, a1:Int, a2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_stl_requirements")
	public static function parseStlRequirements(a0:cpp.RawConstPointer<cpp.UInt8>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_parse_svg_path_data")
	public static function parseSvgPathData(a0:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_parse_svg_requirements")
	public static function parseSvgRequirements(a0:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_parse_swf_header")
	public static function parseSwfHeader(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_text_markup")
	public static function parseTextMarkup(a0:cpp.ConstCharStar, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_texture_atlas")
	public static function parseTextureAtlas(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.ConstCharStar, a3:cpp.ConstCharStar, a4:cpp.Star<cpp.Void>):Bool;
	@:native("flight_parse_texture_atlas_aseprite_document")
	public static function parseTextureAtlasAsepriteDocument(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_parse_texture_atlas_aseprite_json")
	public static function parseTextureAtlasAsepriteJson(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar):Void;
	@:native("flight_parse_texture_atlas_libgdx_atlas")
	public static function parseTextureAtlasLibgdxAtlas(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar):Void;
	@:native("flight_parse_texture_atlas_starling_xml")
	public static function parseTextureAtlasStarlingXml(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar):Void;
	@:native("flight_parse_texture_packer_atlas_document")
	public static function parseTexturePackerAtlasDocument(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_parse_texture_packer_atlas_json")
	public static function parseTexturePackerAtlasJson(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_parse_texture_packer_spritesheet")
	public static function parseTexturePackerSpritesheet(a0:cpp.ConstCharStar, a1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_texture_packer_spritesheet_document")
	public static function parseTexturePackerSpritesheetDocument(a0:cpp.ConstCharStar, a1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_three_ds_camera")
	public static function parseThreeDsCamera(a0:cpp.RawConstPointer<cpp.UInt8>, a1:Int, a2:Int, a3:Int, a4:cpp.ConstCharStar, a5:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_three_ds_document_with_dispatch")
	public static function parseThreeDsDocumentWithDispatch(a0:cpp.RawConstPointer<cpp.UInt8>, a1:Int, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_three_ds_light")
	public static function parseThreeDsLight(a0:cpp.RawConstPointer<cpp.UInt8>, a1:Int, a2:Int, a3:Int, a4:cpp.ConstCharStar, a5:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_three_ds_material")
	public static function parseThreeDsMaterial(a0:cpp.RawConstPointer<cpp.UInt8>, a1:Int, a2:Int, a3:Int):cpp.Star<cpp.Void>;
	@:native("flight_parse_three_ds_requirements")
	public static function parseThreeDsRequirements(a0:cpp.RawConstPointer<cpp.UInt8>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_parse_three_ds_trimesh")
	public static function parseThreeDsTrimesh(a0:cpp.RawConstPointer<cpp.UInt8>, a1:Int, a2:Int, a3:Int, a4:cpp.ConstCharStar, a5:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_tiled_color")
	public static function parseTiledColor(a0:cpp.ConstCharStar):haxe.Int64;
	@:native("flight_parse_tiled_tileset")
	public static function parseTiledTileset(a0:cpp.ConstCharStar, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_tiled_tileset_json")
	public static function parseTiledTilesetJson(a0:cpp.ConstCharStar, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_tiled_tmj")
	public static function parseTiledTmj(a0:cpp.ConstCharStar, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_tiled_tmx")
	public static function parseTiledTmx(a0:cpp.ConstCharStar, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_tilemap")
	public static function parseTilemap(a0:cpp.ConstStar<flight._cpp.raw.types.FlightTilemapRegistry>, a1:cpp.ConstStar<flight._cpp.raw.types.FlightTilesetRegistry>, a2:cpp.ConstCharStar, a3:cpp.ConstCharStar, a4:cpp.Star<cpp.Void>, a5:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_tileset")
	public static function parseTileset(a0:cpp.ConstStar<flight._cpp.raw.types.FlightTilemapRegistry>, a1:cpp.ConstStar<flight._cpp.raw.types.FlightTilesetRegistry>, a2:cpp.ConstCharStar, a3:cpp.ConstCharStar, a4:cpp.Star<cpp.Void>, a5:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_unity_particle")
	public static function parseUnityParticle(a0:cpp.ConstCharStar, a1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_unity_particle_document")
	public static function parseUnityParticleDocument(a0:cpp.ConstCharStar, a1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_user_agent_arch")
	public static function parseUserAgentArch(a0:cpp.ConstCharStar, a1:cpp.ConstCharStar):cpp.RawPointer<cpp.Char>;
	@:native("flight_parse_user_agent_engine")
	public static function parseUserAgentEngine(a0:cpp.ConstCharStar):Int;
	@:native("flight_parse_user_agent_engine_version")
	public static function parseUserAgentEngineVersion(a0:cpp.ConstCharStar, a1:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_parse_user_agent_form_factor")
	public static function parseUserAgentFormFactor(a0:cpp.ConstCharStar, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_parse_user_agent_kind")
	public static function parseUserAgentKind(a0:Int):Int;
	@:native("flight_parse_user_agent_name")
	public static function parseUserAgentName(a0:cpp.ConstCharStar):Int;
	@:native("flight_parse_user_agent_os_name")
	public static function parseUserAgentOsName(a0:cpp.ConstCharStar):cpp.RawPointer<cpp.Char>;
	@:native("flight_parse_user_agent_os_version")
	public static function parseUserAgentOsVersion(a0:cpp.ConstCharStar):cpp.RawPointer<cpp.Char>;
	@:native("flight_parse_user_agent_pointer_width")
	public static function parseUserAgentPointerWidth(a0:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_parse_user_agent_runtime")
	public static function parseUserAgentRuntime(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_parse_user_agent_version")
	public static function parseUserAgentVersion(a0:cpp.ConstCharStar, a1:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_parse_xml_attributes")
	public static function parseXmlAttributes(a0:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_parse_xml_attributes_result_free")
	public static function parseXmlAttributesResultFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_parse_xml_attributes_result_get")
	public static function parseXmlAttributesResultGet(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar):cpp.RawPointer<cpp.Char>;
	@:native("flight_parse_xml_attributes_result_get_key")
	public static function parseXmlAttributesResultGetKey(a0:cpp.Star<cpp.Void>, a1:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_parse_xml_attributes_result_get_value")
	public static function parseXmlAttributesResultGetValue(a0:cpp.Star<cpp.Void>, a1:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_parse_xml_attributes_result_len")
	public static function parseXmlAttributesResultLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_parse_xml_document")
	public static function parseXmlDocument(a0:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	#end
}

class NativeParse {
	public static inline function parseAccelerator(a0:flight.nativeapi.Handles.HandleParsedAccelerator, a1:String):Bool {
		#if hl
		var result = Bindings.parseAccelerator((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()));
		#else
		var result = Bindings.parseAccelerator((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function parseAcceleratorDetailed(a0:flight.nativeapi.Handles.HandleParsedAccelerator, a1:String):flight.nativeapi.Handles.HandleAcceleratorParseError {
		#if hl
		var result = Bindings.parseAcceleratorDetailed((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()));
		#else
		var result = Bindings.parseAcceleratorDetailed((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleAcceleratorParseError.fromRaw(result);
	}
	public static inline function parseAsepriteSpritesheet(a0:String, a1:flight.nativeapi.Handles.HandleFfiImportDiagnosticList):flight.nativeapi.Handles.HandleSpritesheetData {
		#if hl
		var result = Bindings.parseAsepriteSpritesheet((a0 == null ? null : @:privateAccess a0.toUtf8()), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.parseAsepriteSpritesheet((cast a0 : cpp.ConstCharStar), (a1 == null ? null : a1.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSpritesheetData.fromRaw(result);
	}
	public static inline function parseAsepriteSpritesheetDocument(a0:String, a1:flight.nativeapi.Handles.HandleFfiImportDiagnosticList):flight.nativeapi.Handles.HandleAsepriteParsed {
		#if hl
		var result = Bindings.parseAsepriteSpritesheetDocument((a0 == null ? null : @:privateAccess a0.toUtf8()), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.parseAsepriteSpritesheetDocument((cast a0 : cpp.ConstCharStar), (a1 == null ? null : a1.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleAsepriteParsed.fromRaw(result);
	}
	public static inline function parseAtf(a0:flight.nativeapi.Handles.HandleUint8TConst, a1:Int):flight.nativeapi.Handles.HandleVecOfTextureContainer {
		#if hl
		var result = Bindings.parseAtf((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.parseAtf((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleVecOfTextureContainer.fromRaw(result);
	}
	public static inline function parseAtfResultFree(a0:flight.nativeapi.Handles.HandleVecOfTextureContainer):Void {
		#if hl
		Bindings.parseAtfResultFree((a0 == null ? null : a0.raw));
		#else
		Bindings.parseAtfResultFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function parseAtfResultGet(a0:flight.nativeapi.Handles.HandleVecOfTextureContainer, a1:Int):flight.nativeapi.Handles.HandleTextureContainer {
		#if hl
		var result = Bindings.parseAtfResultGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.parseAtfResultGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleTextureContainer.fromRaw(result);
	}
	public static inline function parseAtfResultLen(a0:flight.nativeapi.Handles.HandleVecOfTextureContainer):Int {
		#if hl
		var result = Bindings.parseAtfResultLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.parseAtfResultLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function parseAwd2(a0:flight.nativeapi.Handles.HandleOpaque, a1:flight.nativeapi.Handles.HandleAwd2ParseOptions, a2:flight.nativeapi.Handles.HandleRefOfVecOfImportDiagnostic):flight.nativeapi.Handles.HandleRefOfScene3DDocument {
		#if hl
		var result = Bindings.parseAwd2((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.parseAwd2((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfScene3DDocument.fromRaw(result);
	}
	public static inline function parseAwd2Header(a0:flight.nativeapi.Handles.HandleUint8TConst, a1:Int, a2:flight.nativeapi.Handles.HandleHostDecompressDeflateCapability, a3:flight.nativeapi.Handles.HandleHostDecompressLzmaCapability):flight.nativeapi.Handles.HandleAwd2Header {
		#if hl
		var result = Bindings.parseAwd2Header((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		var result = Bindings.parseAwd2Header((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleAwd2Header.fromRaw(result);
	}
	public static inline function parseBackendExplanationLayer(a0:String):Int {
		#if hl
		var result = Bindings.parseBackendExplanationLayer((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.parseBackendExplanationLayer((cast a0 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function parseBackendExplanationViability(a0:String):Int {
		#if hl
		var result = Bindings.parseBackendExplanationViability((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.parseBackendExplanationViability((cast a0 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function parseBackendOperationExplanationLayer(a0:String):Int {
		#if hl
		var result = Bindings.parseBackendOperationExplanationLayer((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.parseBackendOperationExplanationLayer((cast a0 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function parseBasis(a0:flight.nativeapi.Handles.HandleUint8TConst, a1:Int):flight.nativeapi.Handles.HandleTextureContainer {
		#if hl
		var result = Bindings.parseBasis((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.parseBasis((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleTextureContainer.fromRaw(result);
	}
	public static inline function parseBitmapFingerprint(a0:String):flight.nativeapi.Handles.HandleBitmapFingerprint {
		#if hl
		var result = Bindings.parseBitmapFingerprint((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.parseBitmapFingerprint((cast a0 : cpp.ConstCharStar));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleBitmapFingerprint.fromRaw(result);
	}
	public static inline function parseBitmapFont(a0:flight.nativeapi.Handles.HandleBitmapFontFormatRegistry, a1:flight.nativeapi.Handles.HandleUint8TConst, a2:Int, a3:String, a4:flight.nativeapi.Handles.HandleBitmapFontParseOptions, a5:flight.nativeapi.Handles.HandleFfiImportDiagnosticList):flight.nativeapi.Handles.HandleRefOfBitmapFont {
		#if hl
		var result = Bindings.parseBitmapFont((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : @:privateAccess a3.toUtf8()), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#else
		var result = Bindings.parseBitmapFont((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (cast a3 : cpp.ConstCharStar), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfBitmapFont.fromRaw(result);
	}
	public static inline function parseBitmapFontBinary(a0:flight.nativeapi.Handles.HandleBitmapFontGuardStateRef, a1:flight.nativeapi.Handles.HandleUint8TConst, a2:Int, a3:flight.nativeapi.Handles.HandleBitmapFontParseOptions, a4:flight.nativeapi.Handles.HandleFfiImportDiagnosticList):flight.nativeapi.Handles.HandleRefOfBitmapFont {
		#if hl
		var result = Bindings.parseBitmapFontBinary((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		var result = Bindings.parseBitmapFontBinary((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfBitmapFont.fromRaw(result);
	}
	public static inline function parseBitmapFontFnt(a0:flight.nativeapi.Handles.HandleBitmapFontGuardStateRef, a1:String, a2:flight.nativeapi.Handles.HandleBitmapFontParseOptions, a3:flight.nativeapi.Handles.HandleFfiImportDiagnosticList):flight.nativeapi.Handles.HandleRefOfBitmapFont {
		#if hl
		var result = Bindings.parseBitmapFontFnt((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		var result = Bindings.parseBitmapFontFnt((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfBitmapFont.fromRaw(result);
	}
	public static inline function parseBitmapFontJson(a0:flight.nativeapi.Handles.HandleBitmapFontGuardStateRef, a1:String, a2:flight.nativeapi.Handles.HandleBitmapFontParseOptions, a3:flight.nativeapi.Handles.HandleFfiImportDiagnosticList):flight.nativeapi.Handles.HandleRefOfBitmapFont {
		#if hl
		var result = Bindings.parseBitmapFontJson((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		var result = Bindings.parseBitmapFontJson((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfBitmapFont.fromRaw(result);
	}
	public static inline function parseBitmapFontXml(a0:flight.nativeapi.Handles.HandleBitmapFontGuardStateRef, a1:String, a2:flight.nativeapi.Handles.HandleBitmapFontParseOptions, a3:flight.nativeapi.Handles.HandleFfiImportDiagnosticList):flight.nativeapi.Handles.HandleRefOfBitmapFont {
		#if hl
		var result = Bindings.parseBitmapFontXml((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		var result = Bindings.parseBitmapFontXml((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfBitmapFont.fromRaw(result);
	}
	public static inline function parseCaptureBaseline(a0:String):flight.nativeapi.Handles.HandleCaptureBaseline {
		#if hl
		var result = Bindings.parseCaptureBaseline((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.parseCaptureBaseline((cast a0 : cpp.ConstCharStar));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleCaptureBaseline.fromRaw(result);
	}
	public static inline function parseCocosPlistSpritesheet(a0:String, a1:flight.nativeapi.Handles.HandleFfiImportDiagnosticList):flight.nativeapi.Handles.HandleSpritesheetData {
		#if hl
		var result = Bindings.parseCocosPlistSpritesheet((a0 == null ? null : @:privateAccess a0.toUtf8()), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.parseCocosPlistSpritesheet((cast a0 : cpp.ConstCharStar), (a1 == null ? null : a1.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSpritesheetData.fromRaw(result);
	}
	public static inline function parseCocosPlistSpritesheetDocument(a0:String, a1:flight.nativeapi.Handles.HandleFfiImportDiagnosticList):flight.nativeapi.Handles.HandleCocosPlistParsed {
		#if hl
		var result = Bindings.parseCocosPlistSpritesheetDocument((a0 == null ? null : @:privateAccess a0.toUtf8()), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.parseCocosPlistSpritesheetDocument((cast a0 : cpp.ConstCharStar), (a1 == null ? null : a1.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleCocosPlistParsed.fromRaw(result);
	}
	public static inline function parseCollada(a0:String, a1:flight.nativeapi.Handles.HandleColladaImportOptions):flight.nativeapi.Handles.HandleColladaParseResult {
		#if hl
		var result = Bindings.parseCollada((a0 == null ? null : @:privateAccess a0.toUtf8()), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.parseCollada((cast a0 : cpp.ConstCharStar), (a1 == null ? null : a1.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleColladaParseResult.fromRaw(result);
	}
	public static inline function parseColladaRequirements(a0:String):flight.nativeapi.Handles.HandleRequirementSet {
		#if hl
		var result = Bindings.parseColladaRequirements((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.parseColladaRequirements((cast a0 : cpp.ConstCharStar));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRequirementSet.fromRaw(result);
	}
	public static inline function parseColladaWithDecoders(a0:String, a1:flight.nativeapi.Handles.HandleVoidPtrConstConst, a2:Int, a3:flight.nativeapi.Handles.HandleColladaImportOptions):flight.nativeapi.Handles.HandleColladaParseResult {
		#if hl
		var result = Bindings.parseColladaWithDecoders((a0 == null ? null : @:privateAccess a0.toUtf8()), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw));
		#else
		var result = Bindings.parseColladaWithDecoders((cast a0 : cpp.ConstCharStar), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleColladaParseResult.fromRaw(result);
	}
	public static inline function parseColorChunk(a0:flight.nativeapi.Handles.HandleUint8TConst, a1:Int, a2:Int, a3:Int):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.parseColorChunk((a0 == null ? null : a0.raw), a1, a2, a3);
		#else
		var result = Bindings.parseColorChunk((a0 == null ? null : a0.raw), a1, a2, a3);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function parseCookieHeader(a0:String):flight.nativeapi.Handles.HandleVecOfCookiePair {
		#if hl
		var result = Bindings.parseCookieHeader((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.parseCookieHeader((cast a0 : cpp.ConstCharStar));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleVecOfCookiePair.fromRaw(result);
	}
	public static inline function parseCookieHeaderResultFree(a0:flight.nativeapi.Handles.HandleVecOfCookiePair):Void {
		#if hl
		Bindings.parseCookieHeaderResultFree((a0 == null ? null : a0.raw));
		#else
		Bindings.parseCookieHeaderResultFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function parseCookieHeaderResultGet(a0:flight.nativeapi.Handles.HandleVecOfCookiePair, a1:Int):flight.nativeapi.Handles.HandleCookiePair {
		#if hl
		var result = Bindings.parseCookieHeaderResultGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.parseCookieHeaderResultGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleCookiePair.fromRaw(result);
	}
	public static inline function parseCookieHeaderResultLen(a0:flight.nativeapi.Handles.HandleVecOfCookiePair):Int {
		#if hl
		var result = Bindings.parseCookieHeaderResultLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.parseCookieHeaderResultLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function parseDds(a0:flight.nativeapi.Handles.HandleUint8TConst, a1:Int):flight.nativeapi.Handles.HandleTextureContainer {
		#if hl
		var result = Bindings.parseDds((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.parseDds((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleTextureContainer.fromRaw(result);
	}
	public static inline function parseDragonBonesBoneTransform(a0:flight.nativeapi.Handles.Handleserde_json_Value):flight.nativeapi.Handles.HandleDragonBonesBoneTransform {
		#if hl
		var result = Bindings.parseDragonBonesBoneTransform((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.parseDragonBonesBoneTransform((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleDragonBonesBoneTransform.fromRaw(result);
	}
	public static inline function parseDragonBonesRequirements(a0:String):flight.nativeapi.Handles.HandleRequirementSet {
		#if hl
		var result = Bindings.parseDragonBonesRequirements((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.parseDragonBonesRequirements((cast a0 : cpp.ConstCharStar));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRequirementSet.fromRaw(result);
	}
	public static inline function parseDragonBonesSkeleton(a0:String, a1:flight.nativeapi.Handles.HandleFfiImportDiagnosticList):flight.nativeapi.Handles.HandleSkeleton2DImport {
		#if hl
		var result = Bindings.parseDragonBonesSkeleton((a0 == null ? null : @:privateAccess a0.toUtf8()), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.parseDragonBonesSkeleton((cast a0 : cpp.ConstCharStar), (a1 == null ? null : a1.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSkeleton2DImport.fromRaw(result);
	}
	public static inline function parseDragonBonesSkeletonWithRegistry(a0:String, a1:flight.nativeapi.Handles.HandleDragonBonesRegistry, a2:flight.nativeapi.Handles.HandleFfiImportDiagnosticList):flight.nativeapi.Handles.HandleSkeleton2DImport {
		#if hl
		var result = Bindings.parseDragonBonesSkeletonWithRegistry((a0 == null ? null : @:privateAccess a0.toUtf8()), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.parseDragonBonesSkeletonWithRegistry((cast a0 : cpp.ConstCharStar), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSkeleton2DImport.fromRaw(result);
	}
	public static inline function parseFlightDocumentText(a0:String):flight.nativeapi.Handles.HandleFlightDocument {
		#if hl
		var result = Bindings.parseFlightDocumentText((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.parseFlightDocumentText((cast a0 : cpp.ConstCharStar));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightDocument.fromRaw(result);
	}
	public static inline function parseFlowGuardKind(a0:String):Int {
		#if hl
		var result = Bindings.parseFlowGuardKind((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.parseFlowGuardKind((cast a0 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function parseGlb(a0:flight.nativeapi.Handles.HandleArrayBufferView, a1:flight.nativeapi.Handles.HandleRefOfVecOfImportDiagnostic, a2:flight.nativeapi.Handles.HandleGltfImportOptions):flight.nativeapi.Handles.HandleRefOfScene3DDocument {
		#if hl
		var result = Bindings.parseGlb((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.parseGlb((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfScene3DDocument.fromRaw(result);
	}
	public static inline function parseGlbRequirements(a0:flight.nativeapi.Handles.HandleUint8TConst, a1:Int):flight.nativeapi.Handles.HandleRequirementSet {
		#if hl
		var result = Bindings.parseGlbRequirements((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.parseGlbRequirements((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRequirementSet.fromRaw(result);
	}
	public static inline function parseGlbWithCoreFeatureHandlers(a0:flight.nativeapi.Handles.HandleArrayBufferView, a1:flight.nativeapi.Handles.HandleVoidPtrConstConst, a2:Int, a3:flight.nativeapi.Handles.HandleRefOfVecOfImportDiagnostic, a4:flight.nativeapi.Handles.HandleGltfImportOptions):flight.nativeapi.Handles.HandleRefOfScene3DDocument {
		#if hl
		var result = Bindings.parseGlbWithCoreFeatureHandlers((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		var result = Bindings.parseGlbWithCoreFeatureHandlers((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfScene3DDocument.fromRaw(result);
	}
	public static inline function parseGltf(a0:String, a1:flight.nativeapi.Handles.HandleRefOfVecOfImportDiagnostic, a2:flight.nativeapi.Handles.HandleGltfImportOptions):flight.nativeapi.Handles.HandleRefOfScene3DDocument {
		#if hl
		var result = Bindings.parseGltf((a0 == null ? null : @:privateAccess a0.toUtf8()), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.parseGltf((cast a0 : cpp.ConstCharStar), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfScene3DDocument.fromRaw(result);
	}
	public static inline function parseGltfRequirements(a0:String):flight.nativeapi.Handles.HandleRequirementSet {
		#if hl
		var result = Bindings.parseGltfRequirements((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.parseGltfRequirements((cast a0 : cpp.ConstCharStar));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRequirementSet.fromRaw(result);
	}
	public static inline function parseGltfWithCoreFeatureHandlers(a0:String, a1:flight.nativeapi.Handles.HandleVoidPtrConstConst, a2:Int, a3:flight.nativeapi.Handles.HandleRefOfVecOfImportDiagnostic, a4:flight.nativeapi.Handles.HandleGltfImportOptions):flight.nativeapi.Handles.HandleRefOfScene3DDocument {
		#if hl
		var result = Bindings.parseGltfWithCoreFeatureHandlers((a0 == null ? null : @:privateAccess a0.toUtf8()), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		var result = Bindings.parseGltfWithCoreFeatureHandlers((cast a0 : cpp.ConstCharStar), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfScene3DDocument.fromRaw(result);
	}
	public static inline function parseKtx2(a0:flight.nativeapi.Handles.HandleUint8TConst, a1:Int):flight.nativeapi.Handles.HandleTextureContainer {
		#if hl
		var result = Bindings.parseKtx2((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.parseKtx2((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleTextureContainer.fromRaw(result);
	}
	public static inline function parseLibgdxAtlasSpritesheet(a0:String, a1:flight.nativeapi.Handles.HandleLibgdxAtlasParseOptions, a2:flight.nativeapi.Handles.HandleFfiImportDiagnosticList):flight.nativeapi.Handles.HandleSpritesheetData {
		#if hl
		var result = Bindings.parseLibgdxAtlasSpritesheet((a0 == null ? null : @:privateAccess a0.toUtf8()), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.parseLibgdxAtlasSpritesheet((cast a0 : cpp.ConstCharStar), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSpritesheetData.fromRaw(result);
	}
	public static inline function parseLibgdxParticle(a0:String, a1:flight.nativeapi.Handles.HandleLibgdxParseOptions):flight.nativeapi.Handles.HandleParticleEmitterConfig {
		#if hl
		var result = Bindings.parseLibgdxParticle((a0 == null ? null : @:privateAccess a0.toUtf8()), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.parseLibgdxParticle((cast a0 : cpp.ConstCharStar), (a1 == null ? null : a1.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleParticleEmitterConfig.fromRaw(result);
	}
	public static inline function parseLibgdxParticleDocument(a0:String, a1:flight.nativeapi.Handles.HandleLibgdxParseOptions):flight.nativeapi.Handles.HandleLibgdxParseResult {
		#if hl
		var result = Bindings.parseLibgdxParticleDocument((a0 == null ? null : @:privateAccess a0.toUtf8()), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.parseLibgdxParticleDocument((cast a0 : cpp.ConstCharStar), (a1 == null ? null : a1.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleLibgdxParseResult.fromRaw(result);
	}
	public static inline function parseLogLevel(a0:String):flight.nativeapi.Handles.HandleLogLevel {
		#if hl
		var result = Bindings.parseLogLevel((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.parseLogLevel((cast a0 : cpp.ConstCharStar));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleLogLevel.fromRaw(result);
	}
	public static inline function parseLottieRequirements(a0:String):flight.nativeapi.Handles.HandleRequirementSet {
		#if hl
		var result = Bindings.parseLottieRequirements((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.parseLottieRequirements((cast a0 : cpp.ConstCharStar));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRequirementSet.fromRaw(result);
	}
	public static inline function parseMd2(a0:flight.nativeapi.Handles.HandleUint8TConst, a1:Int, a2:flight.nativeapi.Handles.HandleFfiImportDiagnosticList, a3:flight.nativeapi.Handles.HandleMd2ImportOptions):flight.nativeapi.Handles.HandleRefOfScene3DDocument {
		#if hl
		var result = Bindings.parseMd2((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		var result = Bindings.parseMd2((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfScene3DDocument.fromRaw(result);
	}
	public static inline function parseMd2Requirements(a0:flight.nativeapi.Handles.HandleUint8TConst, a1:Int):flight.nativeapi.Handles.HandleRequirementSet {
		#if hl
		var result = Bindings.parseMd2Requirements((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.parseMd2Requirements((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRequirementSet.fromRaw(result);
	}
	public static inline function parseMd2WithSectionHandlers(a0:flight.nativeapi.Handles.HandleUint8TConst, a1:Int, a2:flight.nativeapi.Handles.HandleFfiImportDiagnosticList, a3:flight.nativeapi.Handles.HandleVoidPtrConstConst, a4:Int):flight.nativeapi.Handles.HandleRefOfScene3DDocument {
		#if hl
		var result = Bindings.parseMd2WithSectionHandlers((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4);
		#else
		var result = Bindings.parseMd2WithSectionHandlers((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfScene3DDocument.fromRaw(result);
	}
	public static inline function parseMd5Anim(a0:String, a1:flight.nativeapi.Handles.HandleFlightNodeArray, a2:flight.nativeapi.Handles.HandleFfiImportDiagnosticList):flight.nativeapi.Handles.HandleRefOfAnimationClip {
		#if hl
		var result = Bindings.parseMd5Anim((a0 == null ? null : @:privateAccess a0.toUtf8()), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.parseMd5Anim((cast a0 : cpp.ConstCharStar), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfAnimationClip.fromRaw(result);
	}
	public static inline function parseMd5AnimRequirements(a0:String):flight.nativeapi.Handles.HandleRequirementSet {
		#if hl
		var result = Bindings.parseMd5AnimRequirements((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.parseMd5AnimRequirements((cast a0 : cpp.ConstCharStar));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRequirementSet.fromRaw(result);
	}
	public static inline function parseMd5Mesh(a0:String, a1:flight.nativeapi.Handles.HandleFfiImportDiagnosticList, a2:flight.nativeapi.Handles.HandleMd5ImportOptions):flight.nativeapi.Handles.HandleRefOfScene3DDocument {
		#if hl
		var result = Bindings.parseMd5Mesh((a0 == null ? null : @:privateAccess a0.toUtf8()), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.parseMd5Mesh((cast a0 : cpp.ConstCharStar), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfScene3DDocument.fromRaw(result);
	}
	public static inline function parseMd5MeshRequirements(a0:String):flight.nativeapi.Handles.HandleRequirementSet {
		#if hl
		var result = Bindings.parseMd5MeshRequirements((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.parseMd5MeshRequirements((cast a0 : cpp.ConstCharStar));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRequirementSet.fromRaw(result);
	}
	public static inline function parseMd5MeshWithSectionHandlers(a0:String, a1:flight.nativeapi.Handles.HandleFfiImportDiagnosticList, a2:flight.nativeapi.Handles.HandleVoidPtrConstConst, a3:Int):flight.nativeapi.Handles.HandleRefOfScene3DDocument {
		#if hl
		var result = Bindings.parseMd5MeshWithSectionHandlers((a0 == null ? null : @:privateAccess a0.toUtf8()), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3);
		#else
		var result = Bindings.parseMd5MeshWithSectionHandlers((cast a0 : cpp.ConstCharStar), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfScene3DDocument.fromRaw(result);
	}
	public static inline function parseObj(a0:String, a1:flight.nativeapi.Handles.HandleObjMaterialLibrary, a2:flight.nativeapi.Handles.HandleFfiImportDiagnosticList, a3:flight.nativeapi.Handles.HandleObjImportOptions):flight.nativeapi.Handles.HandleRefOfScene3DDocument {
		#if hl
		var result = Bindings.parseObj((a0 == null ? null : @:privateAccess a0.toUtf8()), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		var result = Bindings.parseObj((cast a0 : cpp.ConstCharStar), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfScene3DDocument.fromRaw(result);
	}
	public static inline function parseObjMaterialLibrary(a0:String, a1:flight.nativeapi.Handles.HandleFfiImportDiagnosticList):flight.nativeapi.Handles.HandleObjMaterialLibrary {
		#if hl
		var result = Bindings.parseObjMaterialLibrary((a0 == null ? null : @:privateAccess a0.toUtf8()), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.parseObjMaterialLibrary((cast a0 : cpp.ConstCharStar), (a1 == null ? null : a1.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleObjMaterialLibrary.fromRaw(result);
	}
	public static inline function parseObjRequirements(a0:String, a1:flight.nativeapi.Handles.HandleString, a2:Int):flight.nativeapi.Handles.HandleRequirementSet {
		#if hl
		var result = Bindings.parseObjRequirements((a0 == null ? null : @:privateAccess a0.toUtf8()), (a1 == null ? null : a1.raw), a2);
		#else
		var result = Bindings.parseObjRequirements((cast a0 : cpp.ConstCharStar), (a1 == null ? null : a1.raw), a2);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRequirementSet.fromRaw(result);
	}
	public static inline function parseObjWithMaterialHandlers(a0:String, a1:flight.nativeapi.Handles.HandleObjMaterialLibrary, a2:flight.nativeapi.Handles.HandleFfiImportDiagnosticList, a3:flight.nativeapi.Handles.HandleVoidPtrConstConst, a4:Int):flight.nativeapi.Handles.HandleRefOfScene3DDocument {
		#if hl
		var result = Bindings.parseObjWithMaterialHandlers((a0 == null ? null : @:privateAccess a0.toUtf8()), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4);
		#else
		var result = Bindings.parseObjWithMaterialHandlers((cast a0 : cpp.ConstCharStar), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfScene3DDocument.fromRaw(result);
	}
	public static inline function parseParticleConfig(a0:flight.nativeapi.Handles.HandleParticleFormatRegistry, a1:String, a2:flight.nativeapi.Handles.HandleParseParticleConfigOptions):flight.nativeapi.Handles.HandleParticleEmitterConfig {
		#if hl
		var result = Bindings.parseParticleConfig((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.parseParticleConfig((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleParticleEmitterConfig.fromRaw(result);
	}
	public static inline function parseParticleConfigDocument(a0:flight.nativeapi.Handles.HandleParticleFormatRegistry, a1:String, a2:flight.nativeapi.Handles.HandleParseParticleConfigOptions):flight.nativeapi.Handles.HandleParticleConfigParseResult {
		#if hl
		var result = Bindings.parseParticleConfigDocument((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.parseParticleConfigDocument((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleParticleConfigParseResult.fromRaw(result);
	}
	public static inline function parseParticleDesignerPlist(a0:String, a1:flight.nativeapi.Handles.HandleParticleDesignerParseOptions):flight.nativeapi.Handles.HandleParticleEmitterConfig {
		#if hl
		var result = Bindings.parseParticleDesignerPlist((a0 == null ? null : @:privateAccess a0.toUtf8()), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.parseParticleDesignerPlist((cast a0 : cpp.ConstCharStar), (a1 == null ? null : a1.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleParticleEmitterConfig.fromRaw(result);
	}
	public static inline function parseParticleDesignerPlistDocument(a0:String, a1:flight.nativeapi.Handles.HandleParticleDesignerParseOptions):flight.nativeapi.Handles.HandleParticleDesignerParseResult {
		#if hl
		var result = Bindings.parseParticleDesignerPlistDocument((a0 == null ? null : @:privateAccess a0.toUtf8()), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.parseParticleDesignerPlistDocument((cast a0 : cpp.ConstCharStar), (a1 == null ? null : a1.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleParticleDesignerParseResult.fromRaw(result);
	}
	public static inline function parsePathBooleanExplanationOperation(a0:String):Int {
		#if hl
		var result = Bindings.parsePathBooleanExplanationOperation((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.parsePathBooleanExplanationOperation((cast a0 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function parsePathBooleanExplanationReason(a0:String):Int {
		#if hl
		var result = Bindings.parsePathBooleanExplanationReason((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.parsePathBooleanExplanationReason((cast a0 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function parsePathBooleanFillRule(a0:String):Int {
		#if hl
		var result = Bindings.parsePathBooleanFillRule((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.parsePathBooleanFillRule((cast a0 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function parsePathBooleanOperation(a0:String):Int {
		#if hl
		var result = Bindings.parsePathBooleanOperation((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.parsePathBooleanOperation((cast a0 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function parsePathOffsetEnd(a0:String):Int {
		#if hl
		var result = Bindings.parsePathOffsetEnd((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.parsePathOffsetEnd((cast a0 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function parsePathOffsetJoin(a0:String):Int {
		#if hl
		var result = Bindings.parsePathOffsetJoin((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.parsePathOffsetJoin((cast a0 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function parsePixiParticle(a0:String):flight.nativeapi.Handles.HandleParticleEmitterConfig {
		#if hl
		var result = Bindings.parsePixiParticle((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.parsePixiParticle((cast a0 : cpp.ConstCharStar));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleParticleEmitterConfig.fromRaw(result);
	}
	public static inline function parsePixiParticleDocument(a0:String):flight.nativeapi.Handles.HandlePixiParseResult {
		#if hl
		var result = Bindings.parsePixiParticleDocument((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.parsePixiParticleDocument((cast a0 : cpp.ConstCharStar));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandlePixiParseResult.fromRaw(result);
	}
	public static inline function parseProtocolUrl(a0:String):flight.nativeapi.Handles.HandleParsedProtocolUrl {
		#if hl
		var result = Bindings.parseProtocolUrl((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.parseProtocolUrl((cast a0 : cpp.ConstCharStar));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleParsedProtocolUrl.fromRaw(result);
	}
	public static inline function parseRegisteredParticleFormat(a0:flight.nativeapi.Handles.HandleParticleFormatRegistry, a1:String, a2:String, a3:flight.nativeapi.Handles.HandleParseParticleConfigOptions):flight.nativeapi.Handles.HandleParticleConfigParseResult {
		#if hl
		var result = Bindings.parseRegisteredParticleFormat((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : @:privateAccess a2.toUtf8()), (a3 == null ? null : a3.raw));
		#else
		var result = Bindings.parseRegisteredParticleFormat((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (cast a2 : cpp.ConstCharStar), (a3 == null ? null : a3.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleParticleConfigParseResult.fromRaw(result);
	}
	public static inline function parseRiveDocument(a0:flight.nativeapi.Handles.HandleUint8TConst, a1:Int, a2:flight.nativeapi.Handles.HandleFfiImportDiagnosticList):flight.nativeapi.Handles.HandleRiveDocument {
		#if hl
		var result = Bindings.parseRiveDocument((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.parseRiveDocument((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRiveDocument.fromRaw(result);
	}
	public static inline function parseRiveRequirements(a0:flight.nativeapi.Handles.HandleUint8TConst, a1:Int, a2:flight.nativeapi.Handles.HandleFfiImportDiagnosticList):flight.nativeapi.Handles.HandleRequirementSet {
		#if hl
		var result = Bindings.parseRiveRequirements((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.parseRiveRequirements((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRequirementSet.fromRaw(result);
	}
	public static inline function parseSceneDocumentYamlSubset(a0:String):flight.nativeapi.Handles.HandleSceneDocumentYamlSubsetResult {
		#if hl
		var result = Bindings.parseSceneDocumentYamlSubset((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.parseSceneDocumentYamlSubset((cast a0 : cpp.ConstCharStar));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSceneDocumentYamlSubsetResult.fromRaw(result);
	}
	public static inline function parseSetCookieHeader(a0:String):flight.nativeapi.Handles.HandleSetCookie {
		#if hl
		var result = Bindings.parseSetCookieHeader((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.parseSetCookieHeader((cast a0 : cpp.ConstCharStar));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSetCookie.fromRaw(result);
	}
	public static inline function parseShapeJson(a0:String, a1:flight.nativeapi.Handles.Handleshape_formats_contract_ShapeJsonParseOptions):flight.nativeapi.Handles.HandleFlightNode {
		#if hl
		var result = Bindings.parseShapeJson((a0 == null ? null : @:privateAccess a0.toUtf8()), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.parseShapeJson((cast a0 : cpp.ConstCharStar), (a1 == null ? null : a1.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightNode.fromRaw(result);
	}
	public static inline function parseSkeleton2d(a0:String, a1:flight.nativeapi.Handles.HandleFfiImportDiagnosticList):flight.nativeapi.Handles.HandleSkeleton2DImport {
		#if hl
		var result = Bindings.parseSkeleton2d((a0 == null ? null : @:privateAccess a0.toUtf8()), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.parseSkeleton2d((cast a0 : cpp.ConstCharStar), (a1 == null ? null : a1.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSkeleton2DImport.fromRaw(result);
	}
	public static inline function parseSpineBinaryRequirements(a0:flight.nativeapi.Handles.HandleUint8TConst, a1:Int):flight.nativeapi.Handles.HandleRequirementSet {
		#if hl
		var result = Bindings.parseSpineBinaryRequirements((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.parseSpineBinaryRequirements((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRequirementSet.fromRaw(result);
	}
	public static inline function parseSpineColor(a0:flight.nativeapi.Handles.Handleserde_json_Value):Int {
		#if hl
		var result = Bindings.parseSpineColor((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.parseSpineColor((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function parseSpineDrawOrderTimeline(a0:flight.nativeapi.Handles.Handleserde_json_Value, a1:flight.nativeapi.Handles.HandleCharPtrConstConst, a2:Int, a3:flight.nativeapi.Handles.HandleFfiImportDiagnosticList):flight.nativeapi.Handles.HandleSkeleton2DDrawOrderTimeline {
		#if hl
		var result = Bindings.parseSpineDrawOrderTimeline((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw));
		#else
		var result = Bindings.parseSpineDrawOrderTimeline((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSkeleton2DDrawOrderTimeline.fromRaw(result);
	}
	public static inline function parseSpineJsonRequirements(a0:String):flight.nativeapi.Handles.HandleRequirementSet {
		#if hl
		var result = Bindings.parseSpineJsonRequirements((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.parseSpineJsonRequirements((cast a0 : cpp.ConstCharStar));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRequirementSet.fromRaw(result);
	}
	public static inline function parseSpineParticle(a0:String):flight.nativeapi.Handles.HandleParticleEmitterConfig {
		#if hl
		var result = Bindings.parseSpineParticle((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.parseSpineParticle((cast a0 : cpp.ConstCharStar));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleParticleEmitterConfig.fromRaw(result);
	}
	public static inline function parseSpineParticleDocument(a0:String):flight.nativeapi.Handles.HandleSpineParseResult {
		#if hl
		var result = Bindings.parseSpineParticleDocument((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.parseSpineParticleDocument((cast a0 : cpp.ConstCharStar));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSpineParseResult.fromRaw(result);
	}
	public static inline function parseSpineSkeleton(a0:String, a1:flight.nativeapi.Handles.HandleFfiImportDiagnosticList):flight.nativeapi.Handles.HandleSkeleton2DImport {
		#if hl
		var result = Bindings.parseSpineSkeleton((a0 == null ? null : @:privateAccess a0.toUtf8()), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.parseSpineSkeleton((cast a0 : cpp.ConstCharStar), (a1 == null ? null : a1.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSkeleton2DImport.fromRaw(result);
	}
	public static inline function parseSpineSkeletonBinary(a0:flight.nativeapi.Handles.HandleUint8TConst, a1:Int, a2:flight.nativeapi.Handles.HandleFfiImportDiagnosticList):flight.nativeapi.Handles.HandleSkeleton2DImport {
		#if hl
		var result = Bindings.parseSpineSkeletonBinary((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.parseSpineSkeletonBinary((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSkeleton2DImport.fromRaw(result);
	}
	public static inline function parseSpineSkeletonBinaryVersioned(a0:flight.nativeapi.Handles.HandleUint8TConst, a1:Int, a2:flight.nativeapi.Handles.HandleFfiImportDiagnosticList):flight.nativeapi.Handles.HandleSkeleton2DImport {
		#if hl
		var result = Bindings.parseSpineSkeletonBinaryVersioned((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.parseSpineSkeletonBinaryVersioned((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSkeleton2DImport.fromRaw(result);
	}
	public static inline function parseSpineSkeletonBinaryWithRegistry(a0:flight.nativeapi.Handles.HandleUint8TConst, a1:Int, a2:flight.nativeapi.Handles.HandleSpineBinaryRegistry, a3:flight.nativeapi.Handles.HandleFfiImportDiagnosticList):flight.nativeapi.Handles.HandleSkeleton2DImport {
		#if hl
		var result = Bindings.parseSpineSkeletonBinaryWithRegistry((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		var result = Bindings.parseSpineSkeletonBinaryWithRegistry((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSkeleton2DImport.fromRaw(result);
	}
	public static inline function parseSpineSkeletonWithRegistry(a0:String, a1:flight.nativeapi.Handles.HandleSpineJsonRegistry, a2:flight.nativeapi.Handles.HandleFfiImportDiagnosticList):flight.nativeapi.Handles.HandleSkeleton2DImport {
		#if hl
		var result = Bindings.parseSpineSkeletonWithRegistry((a0 == null ? null : @:privateAccess a0.toUtf8()), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.parseSpineSkeletonWithRegistry((cast a0 : cpp.ConstCharStar), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSkeleton2DImport.fromRaw(result);
	}
	public static inline function parseSpritesheet(a0:flight.nativeapi.Handles.HandleSpritesheetFormatRegistry, a1:String, a2:String, a3:flight.nativeapi.Handles.HandleSpritesheetParseOptions):flight.nativeapi.Handles.HandleSpritesheetData {
		#if hl
		var result = Bindings.parseSpritesheet((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : @:privateAccess a2.toUtf8()), (a3 == null ? null : a3.raw));
		#else
		var result = Bindings.parseSpritesheet((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (cast a2 : cpp.ConstCharStar), (a3 == null ? null : a3.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSpritesheetData.fromRaw(result);
	}
	public static inline function parseStarlingPex(a0:String, a1:flight.nativeapi.Handles.HandleStarlingPexParseOptions):flight.nativeapi.Handles.HandleParticleEmitterConfig {
		#if hl
		var result = Bindings.parseStarlingPex((a0 == null ? null : @:privateAccess a0.toUtf8()), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.parseStarlingPex((cast a0 : cpp.ConstCharStar), (a1 == null ? null : a1.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleParticleEmitterConfig.fromRaw(result);
	}
	public static inline function parseStarlingPexDocument(a0:String, a1:flight.nativeapi.Handles.HandleStarlingPexParseOptions):flight.nativeapi.Handles.HandleStarlingPexParseResult {
		#if hl
		var result = Bindings.parseStarlingPexDocument((a0 == null ? null : @:privateAccess a0.toUtf8()), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.parseStarlingPexDocument((cast a0 : cpp.ConstCharStar), (a1 == null ? null : a1.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleStarlingPexParseResult.fromRaw(result);
	}
	public static inline function parseStarlingSpritesheet(a0:String, a1:flight.nativeapi.Handles.HandleStarlingParseOptions, a2:flight.nativeapi.Handles.HandleFfiImportDiagnosticList):flight.nativeapi.Handles.HandleSpritesheetData {
		#if hl
		var result = Bindings.parseStarlingSpritesheet((a0 == null ? null : @:privateAccess a0.toUtf8()), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.parseStarlingSpritesheet((cast a0 : cpp.ConstCharStar), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSpritesheetData.fromRaw(result);
	}
	public static inline function parseStarlingSpritesheetDocument(a0:String, a1:flight.nativeapi.Handles.HandleStarlingParseOptions, a2:flight.nativeapi.Handles.HandleFfiImportDiagnosticList):flight.nativeapi.Handles.HandleStarlingParsed {
		#if hl
		var result = Bindings.parseStarlingSpritesheetDocument((a0 == null ? null : @:privateAccess a0.toUtf8()), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.parseStarlingSpritesheetDocument((cast a0 : cpp.ConstCharStar), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleStarlingParsed.fromRaw(result);
	}
	public static inline function parseStl(a0:flight.nativeapi.Handles.HandleUint8TConst, a1:Int, a2:flight.nativeapi.Handles.HandleStlImportOptions):flight.nativeapi.Handles.HandleMeshGeometry {
		#if hl
		var result = Bindings.parseStl((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.parseStl((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleMeshGeometry.fromRaw(result);
	}
	public static inline function parseStlRequirements(a0:flight.nativeapi.Handles.HandleUint8TConst, a1:Int):flight.nativeapi.Handles.HandleRequirementSet {
		#if hl
		var result = Bindings.parseStlRequirements((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.parseStlRequirements((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRequirementSet.fromRaw(result);
	}
	public static inline function parseSvgPathData(a0:String):flight.nativeapi.Handles.HandleRefOfPath {
		#if hl
		var result = Bindings.parseSvgPathData((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.parseSvgPathData((cast a0 : cpp.ConstCharStar));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfPath.fromRaw(result);
	}
	public static inline function parseSvgRequirements(a0:String):flight.nativeapi.Handles.HandleRequirementSet {
		#if hl
		var result = Bindings.parseSvgRequirements((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.parseSvgRequirements((cast a0 : cpp.ConstCharStar));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRequirementSet.fromRaw(result);
	}
	public static inline function parseSwfHeader(a0:flight.nativeapi.Handles.HandleOpaque, a1:flight.nativeapi.Handles.HandleHostDecompressDeflateCapability, a2:flight.nativeapi.Handles.HandleHostDecompressLzmaCapability):flight.nativeapi.Handles.Handleswf_contract_SwfHeader {
		#if hl
		var result = Bindings.parseSwfHeader((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.parseSwfHeader((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.Handleswf_contract_SwfHeader.fromRaw(result);
	}
	public static inline function parseTextMarkup(a0:String, a1:flight.nativeapi.Handles.Handletext_markup_contract_MarkupTagRegistry, a2:flight.nativeapi.Handles.Handletext_markup_contract_TextMarkupGuardState):flight.nativeapi.Handles.HandleRichTextContent {
		#if hl
		var result = Bindings.parseTextMarkup((a0 == null ? null : @:privateAccess a0.toUtf8()), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.parseTextMarkup((cast a0 : cpp.ConstCharStar), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRichTextContent.fromRaw(result);
	}
	public static inline function parseTextureAtlas(a0:flight.nativeapi.Handles.HandleRefOfTextureAtlas, a1:flight.nativeapi.Handles.HandleTextureAtlasFormatRegistry, a2:String, a3:String, a4:flight.nativeapi.Handles.HandleTextureAtlasParseOptions):Bool {
		#if hl
		var result = Bindings.parseTextureAtlas((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : @:privateAccess a2.toUtf8()), (a3 == null ? null : @:privateAccess a3.toUtf8()), (a4 == null ? null : a4.raw));
		#else
		var result = Bindings.parseTextureAtlas((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (cast a2 : cpp.ConstCharStar), (cast a3 : cpp.ConstCharStar), (a4 == null ? null : a4.raw));
		#end
		return result;
	}
	public static inline function parseTextureAtlasAsepriteDocument(a0:flight.nativeapi.Handles.HandleRefOfTextureAtlas, a1:flight.nativeapi.Handles.HandleTextureAtlasAsepriteDocument):Void {
		#if hl
		Bindings.parseTextureAtlasAsepriteDocument((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.parseTextureAtlasAsepriteDocument((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function parseTextureAtlasAsepriteJson(a0:flight.nativeapi.Handles.HandleRefOfTextureAtlas, a1:String):Void {
		#if hl
		Bindings.parseTextureAtlasAsepriteJson((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()));
		#else
		Bindings.parseTextureAtlasAsepriteJson((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar));
		#end
	}
	public static inline function parseTextureAtlasLibgdxAtlas(a0:flight.nativeapi.Handles.HandleRefOfTextureAtlas, a1:String):Void {
		#if hl
		Bindings.parseTextureAtlasLibgdxAtlas((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()));
		#else
		Bindings.parseTextureAtlasLibgdxAtlas((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar));
		#end
	}
	public static inline function parseTextureAtlasStarlingXml(a0:flight.nativeapi.Handles.HandleRefOfTextureAtlas, a1:String):Void {
		#if hl
		Bindings.parseTextureAtlasStarlingXml((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()));
		#else
		Bindings.parseTextureAtlasStarlingXml((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar));
		#end
	}
	public static inline function parseTexturePackerAtlasDocument(a0:flight.nativeapi.Handles.HandleRefOfTextureAtlas, a1:flight.nativeapi.Handles.HandleTexturePackerAtlasDocument, a2:flight.nativeapi.Handles.HandleTexturePackerAtlasParseOptions):Void {
		#if hl
		Bindings.parseTexturePackerAtlasDocument((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.parseTexturePackerAtlasDocument((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function parseTexturePackerAtlasJson(a0:flight.nativeapi.Handles.HandleRefOfTextureAtlas, a1:String, a2:flight.nativeapi.Handles.HandleTexturePackerAtlasParseOptions):Void {
		#if hl
		Bindings.parseTexturePackerAtlasJson((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw));
		#else
		Bindings.parseTexturePackerAtlasJson((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function parseTexturePackerSpritesheet(a0:String, a1:flight.nativeapi.Handles.HandleFfiImportDiagnosticList):flight.nativeapi.Handles.HandleSpritesheetData {
		#if hl
		var result = Bindings.parseTexturePackerSpritesheet((a0 == null ? null : @:privateAccess a0.toUtf8()), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.parseTexturePackerSpritesheet((cast a0 : cpp.ConstCharStar), (a1 == null ? null : a1.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSpritesheetData.fromRaw(result);
	}
	public static inline function parseTexturePackerSpritesheetDocument(a0:String, a1:flight.nativeapi.Handles.HandleFfiImportDiagnosticList):flight.nativeapi.Handles.HandleTexturePackerParsed {
		#if hl
		var result = Bindings.parseTexturePackerSpritesheetDocument((a0 == null ? null : @:privateAccess a0.toUtf8()), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.parseTexturePackerSpritesheetDocument((cast a0 : cpp.ConstCharStar), (a1 == null ? null : a1.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleTexturePackerParsed.fromRaw(result);
	}
	public static inline function parseThreeDsCamera(a0:flight.nativeapi.Handles.HandleUint8TConst, a1:Int, a2:Int, a3:Int, a4:String, a5:flight.nativeapi.Handles.HandleFfiVecHandleOfThreeDsDropTallyEntry):flight.nativeapi.Handles.HandleThreeDsCamera {
		#if hl
		var result = Bindings.parseThreeDsCamera((a0 == null ? null : a0.raw), a1, a2, a3, (a4 == null ? null : @:privateAccess a4.toUtf8()), (a5 == null ? null : a5.raw));
		#else
		var result = Bindings.parseThreeDsCamera((a0 == null ? null : a0.raw), a1, a2, a3, (cast a4 : cpp.ConstCharStar), (a5 == null ? null : a5.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleThreeDsCamera.fromRaw(result);
	}
	public static inline function parseThreeDsDocumentWithDispatch(a0:flight.nativeapi.Handles.HandleUint8TConst, a1:Int, a2:flight.nativeapi.Handles.HandleFfiImportDiagnosticList, a3:flight.nativeapi.Handles.HandleThreeDsChunkDispatch):flight.nativeapi.Handles.HandleRefOfScene3DDocument {
		#if hl
		var result = Bindings.parseThreeDsDocumentWithDispatch((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		var result = Bindings.parseThreeDsDocumentWithDispatch((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfScene3DDocument.fromRaw(result);
	}
	public static inline function parseThreeDsLight(a0:flight.nativeapi.Handles.HandleUint8TConst, a1:Int, a2:Int, a3:Int, a4:String, a5:flight.nativeapi.Handles.HandleFfiVecHandleOfThreeDsDropTallyEntry):flight.nativeapi.Handles.HandleThreeDsLight {
		#if hl
		var result = Bindings.parseThreeDsLight((a0 == null ? null : a0.raw), a1, a2, a3, (a4 == null ? null : @:privateAccess a4.toUtf8()), (a5 == null ? null : a5.raw));
		#else
		var result = Bindings.parseThreeDsLight((a0 == null ? null : a0.raw), a1, a2, a3, (cast a4 : cpp.ConstCharStar), (a5 == null ? null : a5.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleThreeDsLight.fromRaw(result);
	}
	public static inline function parseThreeDsMaterial(a0:flight.nativeapi.Handles.HandleUint8TConst, a1:Int, a2:Int, a3:Int):flight.nativeapi.Handles.HandleThreeDsMaterial {
		#if hl
		var result = Bindings.parseThreeDsMaterial((a0 == null ? null : a0.raw), a1, a2, a3);
		#else
		var result = Bindings.parseThreeDsMaterial((a0 == null ? null : a0.raw), a1, a2, a3);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleThreeDsMaterial.fromRaw(result);
	}
	public static inline function parseThreeDsRequirements(a0:flight.nativeapi.Handles.HandleUint8TConst, a1:Int):flight.nativeapi.Handles.HandleRequirementSet {
		#if hl
		var result = Bindings.parseThreeDsRequirements((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.parseThreeDsRequirements((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRequirementSet.fromRaw(result);
	}
	public static inline function parseThreeDsTrimesh(a0:flight.nativeapi.Handles.HandleUint8TConst, a1:Int, a2:Int, a3:Int, a4:String, a5:flight.nativeapi.Handles.HandleFfiVecHandleOfThreeDsDropTallyEntry):flight.nativeapi.Handles.HandleThreeDsMesh {
		#if hl
		var result = Bindings.parseThreeDsTrimesh((a0 == null ? null : a0.raw), a1, a2, a3, (a4 == null ? null : @:privateAccess a4.toUtf8()), (a5 == null ? null : a5.raw));
		#else
		var result = Bindings.parseThreeDsTrimesh((a0 == null ? null : a0.raw), a1, a2, a3, (cast a4 : cpp.ConstCharStar), (a5 == null ? null : a5.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleThreeDsMesh.fromRaw(result);
	}
	public static inline function parseTiledColor(a0:String):haxe.Int64 {
		#if hl
		var result = Bindings.parseTiledColor((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.parseTiledColor((cast a0 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function parseTiledTileset(a0:String, a1:flight.nativeapi.Handles.HandleTiledParseOptions, a2:flight.nativeapi.Handles.HandleFfiImportDiagnosticList):flight.nativeapi.Handles.HandleTiledTileset {
		#if hl
		var result = Bindings.parseTiledTileset((a0 == null ? null : @:privateAccess a0.toUtf8()), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.parseTiledTileset((cast a0 : cpp.ConstCharStar), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleTiledTileset.fromRaw(result);
	}
	public static inline function parseTiledTilesetJson(a0:String, a1:flight.nativeapi.Handles.HandleTiledParseOptions, a2:flight.nativeapi.Handles.HandleFfiImportDiagnosticList):flight.nativeapi.Handles.HandleTiledTileset {
		#if hl
		var result = Bindings.parseTiledTilesetJson((a0 == null ? null : @:privateAccess a0.toUtf8()), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.parseTiledTilesetJson((cast a0 : cpp.ConstCharStar), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleTiledTileset.fromRaw(result);
	}
	public static inline function parseTiledTmj(a0:String, a1:flight.nativeapi.Handles.HandleTiledParseOptions, a2:flight.nativeapi.Handles.HandleFfiImportDiagnosticList):flight.nativeapi.Handles.HandleTiledMap {
		#if hl
		var result = Bindings.parseTiledTmj((a0 == null ? null : @:privateAccess a0.toUtf8()), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.parseTiledTmj((cast a0 : cpp.ConstCharStar), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleTiledMap.fromRaw(result);
	}
	public static inline function parseTiledTmx(a0:String, a1:flight.nativeapi.Handles.HandleTiledParseOptions, a2:flight.nativeapi.Handles.HandleFfiImportDiagnosticList):flight.nativeapi.Handles.HandleTiledMap {
		#if hl
		var result = Bindings.parseTiledTmx((a0 == null ? null : @:privateAccess a0.toUtf8()), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.parseTiledTmx((cast a0 : cpp.ConstCharStar), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleTiledMap.fromRaw(result);
	}
	public static inline function parseTilemap(a0:flight.nativeapi.Handles.HandleFlightTilemapRegistry, a1:flight.nativeapi.Handles.HandleFlightTilesetRegistry, a2:String, a3:String, a4:flight.nativeapi.Handles.HandleTiledParseOptions, a5:flight.nativeapi.Handles.HandleFfiImportDiagnosticList):flight.nativeapi.Handles.HandleTiledMap {
		#if hl
		var result = Bindings.parseTilemap((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : @:privateAccess a2.toUtf8()), (a3 == null ? null : @:privateAccess a3.toUtf8()), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#else
		var result = Bindings.parseTilemap((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (cast a2 : cpp.ConstCharStar), (cast a3 : cpp.ConstCharStar), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleTiledMap.fromRaw(result);
	}
	public static inline function parseTileset(a0:flight.nativeapi.Handles.HandleFlightTilemapRegistry, a1:flight.nativeapi.Handles.HandleFlightTilesetRegistry, a2:String, a3:String, a4:flight.nativeapi.Handles.HandleTiledParseOptions, a5:flight.nativeapi.Handles.HandleFfiImportDiagnosticList):flight.nativeapi.Handles.HandleTiledTileset {
		#if hl
		var result = Bindings.parseTileset((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : @:privateAccess a2.toUtf8()), (a3 == null ? null : @:privateAccess a3.toUtf8()), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#else
		var result = Bindings.parseTileset((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (cast a2 : cpp.ConstCharStar), (cast a3 : cpp.ConstCharStar), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleTiledTileset.fromRaw(result);
	}
	public static inline function parseUnityParticle(a0:String, a1:flight.nativeapi.Handles.HandleUnityParseOptions):flight.nativeapi.Handles.HandleParticleEmitterConfig {
		#if hl
		var result = Bindings.parseUnityParticle((a0 == null ? null : @:privateAccess a0.toUtf8()), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.parseUnityParticle((cast a0 : cpp.ConstCharStar), (a1 == null ? null : a1.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleParticleEmitterConfig.fromRaw(result);
	}
	public static inline function parseUnityParticleDocument(a0:String, a1:flight.nativeapi.Handles.HandleUnityParseOptions):flight.nativeapi.Handles.HandleUnityParseResult {
		#if hl
		var result = Bindings.parseUnityParticleDocument((a0 == null ? null : @:privateAccess a0.toUtf8()), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.parseUnityParticleDocument((cast a0 : cpp.ConstCharStar), (a1 == null ? null : a1.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleUnityParseResult.fromRaw(result);
	}
	public static inline function parseUserAgentArch(a0:String, a1:String):flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.parseUserAgentArch((a0 == null ? null : @:privateAccess a0.toUtf8()), (a1 == null ? null : @:privateAccess a1.toUtf8()));
		#else
		var result = Bindings.parseUserAgentArch((cast a0 : cpp.ConstCharStar), (cast a1 : cpp.ConstCharStar));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function parseUserAgentEngine(a0:String):Int {
		#if hl
		var result = Bindings.parseUserAgentEngine((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.parseUserAgentEngine((cast a0 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function parseUserAgentEngineVersion(a0:String, a1:Int):flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.parseUserAgentEngineVersion((a0 == null ? null : @:privateAccess a0.toUtf8()), a1);
		#else
		var result = Bindings.parseUserAgentEngineVersion((cast a0 : cpp.ConstCharStar), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function parseUserAgentFormFactor(a0:String, a1:Int):flight.nativeapi.Handles.HandleDeviceFormFactor {
		#if hl
		var result = Bindings.parseUserAgentFormFactor((a0 == null ? null : @:privateAccess a0.toUtf8()), a1);
		#else
		var result = Bindings.parseUserAgentFormFactor((cast a0 : cpp.ConstCharStar), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleDeviceFormFactor.fromRaw(result);
	}
	public static inline function parseUserAgentKind(a0:Int):Int {
		#if hl
		var result = Bindings.parseUserAgentKind(a0);
		#else
		var result = Bindings.parseUserAgentKind(a0);
		#end
		return result;
	}
	public static inline function parseUserAgentName(a0:String):Int {
		#if hl
		var result = Bindings.parseUserAgentName((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.parseUserAgentName((cast a0 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function parseUserAgentOsName(a0:String):flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.parseUserAgentOsName((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.parseUserAgentOsName((cast a0 : cpp.ConstCharStar));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function parseUserAgentOsVersion(a0:String):flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.parseUserAgentOsVersion((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.parseUserAgentOsVersion((cast a0 : cpp.ConstCharStar));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function parseUserAgentPointerWidth(a0:String):flight.nativeapi.Handles.HandleUserAgentPointerWidth {
		#if hl
		var result = Bindings.parseUserAgentPointerWidth((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.parseUserAgentPointerWidth((cast a0 : cpp.ConstCharStar));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleUserAgentPointerWidth.fromRaw(result);
	}
	public static inline function parseUserAgentRuntime(a0:flight.nativeapi.Handles.HandleRecordOfUnknown):Int {
		#if hl
		var result = Bindings.parseUserAgentRuntime((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.parseUserAgentRuntime((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function parseUserAgentVersion(a0:String, a1:Int):flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.parseUserAgentVersion((a0 == null ? null : @:privateAccess a0.toUtf8()), a1);
		#else
		var result = Bindings.parseUserAgentVersion((cast a0 : cpp.ConstCharStar), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function parseXmlAttributes(a0:String):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.parseXmlAttributes((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.parseXmlAttributes((cast a0 : cpp.ConstCharStar));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function parseXmlAttributesResultFree(a0:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.parseXmlAttributesResultFree((a0 == null ? null : a0.raw));
		#else
		Bindings.parseXmlAttributesResultFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function parseXmlAttributesResultGet(a0:flight.nativeapi.Handles.HandleOpaque, a1:String):flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.parseXmlAttributesResultGet((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()));
		#else
		var result = Bindings.parseXmlAttributesResultGet((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function parseXmlAttributesResultGetKey(a0:flight.nativeapi.Handles.HandleOpaque, a1:Int):flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.parseXmlAttributesResultGetKey((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.parseXmlAttributesResultGetKey((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function parseXmlAttributesResultGetValue(a0:flight.nativeapi.Handles.HandleOpaque, a1:Int):flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.parseXmlAttributesResultGetValue((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.parseXmlAttributesResultGetValue((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function parseXmlAttributesResultLen(a0:flight.nativeapi.Handles.HandleOpaque):Int {
		#if hl
		var result = Bindings.parseXmlAttributesResultLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.parseXmlAttributesResultLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function parseXmlDocument(a0:String):flight.nativeapi.Handles.HandleRefOfXmlElement {
		#if hl
		var result = Bindings.parseXmlDocument((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.parseXmlDocument((cast a0 : cpp.ConstCharStar));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfXmlElement.fromRaw(result);
	}
}
#end
