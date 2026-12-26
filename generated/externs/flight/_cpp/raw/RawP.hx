package flight._cpp.raw;

// Raw externs generated from the native surface for C functions no typed extern binds.
extern class RawP {
	@:native("flight_pack_obj_color")
	public static function packObjColor(arg0:cpp.RawConstPointer<cpp.Float32>, arg1:Single):Int;
	@:native("flight_pack_rectangles")
	public static function packRectangles(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_pack_sfnt_tag")
	public static function packSfntTag(arg0:cpp.ConstCharStar):Int;
	@:native("flight_pack_skin_influences")
	public static function packSkinInfluences(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>, arg3:Int):Void;
	@:native("flight_pack_three_ds_color")
	public static function packThreeDsColor(arg0:cpp.RawConstPointer<cpp.Float64>, arg1:Float):Int;
	@:native("flight_parse3ds")
	public static function parse3ds(arg0:cpp.RawConstPointer<cpp.UInt8>, arg1:Int, arg2:cpp.Star<cpp.Void>, arg3:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_aseprite_spritesheet")
	public static function parseAsepriteSpritesheet(arg0:cpp.ConstCharStar, arg1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_aseprite_spritesheet_document")
	public static function parseAsepriteSpritesheetDocument(arg0:cpp.ConstCharStar, arg1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_atf_result_free")
	public static function parseAtfResultFree(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_parse_atf_result_get")
	public static function parseAtfResultGet(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_parse_atf_result_len")
	public static function parseAtfResultLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_parse_awd2")
	public static function parseAwd2(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_awd2_header")
	public static function parseAwd2Header(arg0:cpp.RawConstPointer<cpp.UInt8>, arg1:Int, arg2:cpp.Star<cpp.Void>, arg3:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_bitmap_font")
	public static function parseBitmapFont(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.UInt8>, arg2:Int, arg3:cpp.ConstCharStar, arg4:cpp.Star<cpp.Void>, arg5:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_bitmap_font_binary")
	public static function parseBitmapFontBinary(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.UInt8>, arg2:Int, arg3:cpp.Star<cpp.Void>, arg4:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_bitmap_font_fnt")
	public static function parseBitmapFontFnt(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar, arg2:cpp.Star<cpp.Void>, arg3:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_bitmap_font_json")
	public static function parseBitmapFontJson(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar, arg2:cpp.Star<cpp.Void>, arg3:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_bitmap_font_xml")
	public static function parseBitmapFontXml(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar, arg2:cpp.Star<cpp.Void>, arg3:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_cocos_plist_spritesheet")
	public static function parseCocosPlistSpritesheet(arg0:cpp.ConstCharStar, arg1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_cocos_plist_spritesheet_document")
	public static function parseCocosPlistSpritesheetDocument(arg0:cpp.ConstCharStar, arg1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_collada")
	public static function parseCollada(arg0:cpp.ConstCharStar, arg1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_collada_requirements")
	public static function parseColladaRequirements(arg0:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_parse_collada_with_decoders")
	public static function parseColladaWithDecoders(arg0:cpp.ConstCharStar, arg1:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Void>>, arg2:Int, arg3:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_color_chunk")
	public static function parseColorChunk(arg0:cpp.RawConstPointer<cpp.UInt8>, arg1:Int, arg2:Int, arg3:Int):cpp.Star<cpp.Void>;
	@:native("flight_parse_cookie_header")
	public static function parseCookieHeader(arg0:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_parse_cookie_header_result_free")
	public static function parseCookieHeaderResultFree(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_parse_cookie_header_result_get")
	public static function parseCookieHeaderResultGet(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_parse_cookie_header_result_len")
	public static function parseCookieHeaderResultLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_parse_dragon_bones_bone_transform")
	public static function parseDragonBonesBoneTransform(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_dragon_bones_requirements")
	public static function parseDragonBonesRequirements(arg0:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_parse_dragon_bones_skeleton")
	public static function parseDragonBonesSkeleton(arg0:cpp.ConstCharStar, arg1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_dragon_bones_skeleton_with_registry")
	public static function parseDragonBonesSkeletonWithRegistry(arg0:cpp.ConstCharStar, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_flight_document_text")
	public static function parseFlightDocumentText(arg0:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_parse_glb")
	public static function parseGlb(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_glb_requirements")
	public static function parseGlbRequirements(arg0:cpp.RawConstPointer<cpp.UInt8>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_parse_glb_with_core_feature_handlers")
	public static function parseGlbWithCoreFeatureHandlers(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Void>>, arg2:Int, arg3:cpp.Star<cpp.Void>, arg4:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_gltf")
	public static function parseGltf(arg0:cpp.ConstCharStar, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_gltf_requirements")
	public static function parseGltfRequirements(arg0:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_parse_gltf_with_core_feature_handlers")
	public static function parseGltfWithCoreFeatureHandlers(arg0:cpp.ConstCharStar, arg1:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Void>>, arg2:Int, arg3:cpp.Star<cpp.Void>, arg4:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_libgdx_atlas_spritesheet")
	public static function parseLibgdxAtlasSpritesheet(arg0:cpp.ConstCharStar, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_log_level")
	public static function parseLogLevel(arg0:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_parse_md2")
	public static function parseMd2(arg0:cpp.RawConstPointer<cpp.UInt8>, arg1:Int, arg2:cpp.Star<cpp.Void>, arg3:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_md2_requirements")
	public static function parseMd2Requirements(arg0:cpp.RawConstPointer<cpp.UInt8>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_parse_md2_with_section_handlers")
	public static function parseMd2WithSectionHandlers(arg0:cpp.RawConstPointer<cpp.UInt8>, arg1:Int, arg2:cpp.Star<cpp.Void>, arg3:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Void>>, arg4:Int):cpp.Star<cpp.Void>;
	@:native("flight_parse_md5_anim")
	public static function parseMd5Anim(arg0:cpp.ConstCharStar, arg1:flight._cpp.FlightNodeArray, arg2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_md5_anim_requirements")
	public static function parseMd5AnimRequirements(arg0:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_parse_md5_mesh")
	public static function parseMd5Mesh(arg0:cpp.ConstCharStar, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_md5_mesh_requirements")
	public static function parseMd5MeshRequirements(arg0:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_parse_md5_mesh_with_section_handlers")
	public static function parseMd5MeshWithSectionHandlers(arg0:cpp.ConstCharStar, arg1:cpp.Star<cpp.Void>, arg2:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Void>>, arg3:Int):cpp.Star<cpp.Void>;
	@:native("flight_parse_obj")
	public static function parseObj(arg0:cpp.ConstCharStar, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>, arg3:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_obj_material_library")
	public static function parseObjMaterialLibrary(arg0:cpp.ConstCharStar, arg1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_obj_requirements")
	public static function parseObjRequirements(arg0:cpp.ConstCharStar, arg1:cpp.Star<cpp.Void>, arg2:Int):cpp.Star<cpp.Void>;
	@:native("flight_parse_obj_with_material_handlers")
	public static function parseObjWithMaterialHandlers(arg0:cpp.ConstCharStar, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>, arg3:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Void>>, arg4:Int):cpp.Star<cpp.Void>;
	@:native("flight_parse_rive_document")
	public static function parseRiveDocument(arg0:cpp.RawConstPointer<cpp.UInt8>, arg1:Int, arg2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_rive_requirements")
	public static function parseRiveRequirements(arg0:cpp.RawConstPointer<cpp.UInt8>, arg1:Int, arg2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_scene_document_yaml_subset")
	public static function parseSceneDocumentYamlSubset(arg0:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_parse_set_cookie_header")
	public static function parseSetCookieHeader(arg0:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_parse_shape_json")
	public static function parseShapeJson(arg0:cpp.ConstCharStar, arg1:cpp.Star<cpp.Void>):flight._cpp.FlightNode;
	@:native("flight_parse_skeleton_2d")
	public static function parseSkeleton2d(arg0:cpp.ConstCharStar, arg1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_spine_binary_requirements")
	public static function parseSpineBinaryRequirements(arg0:cpp.RawConstPointer<cpp.UInt8>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_parse_spine_color")
	public static function parseSpineColor(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_parse_spine_draw_order_timeline")
	public static function parseSpineDrawOrderTimeline(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Char>>, arg2:Int, arg3:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_spine_json_requirements")
	public static function parseSpineJsonRequirements(arg0:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_parse_spine_skeleton")
	public static function parseSpineSkeleton(arg0:cpp.ConstCharStar, arg1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_spine_skeleton_binary")
	public static function parseSpineSkeletonBinary(arg0:cpp.RawConstPointer<cpp.UInt8>, arg1:Int, arg2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_spine_skeleton_binary_versioned")
	public static function parseSpineSkeletonBinaryVersioned(arg0:cpp.RawConstPointer<cpp.UInt8>, arg1:Int, arg2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_spine_skeleton_binary_with_registry")
	public static function parseSpineSkeletonBinaryWithRegistry(arg0:cpp.RawConstPointer<cpp.UInt8>, arg1:Int, arg2:cpp.Star<cpp.Void>, arg3:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_spine_skeleton_with_registry")
	public static function parseSpineSkeletonWithRegistry(arg0:cpp.ConstCharStar, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_starling_spritesheet")
	public static function parseStarlingSpritesheet(arg0:cpp.ConstCharStar, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_starling_spritesheet_document")
	public static function parseStarlingSpritesheetDocument(arg0:cpp.ConstCharStar, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_stl")
	public static function parseStl(arg0:cpp.RawConstPointer<cpp.UInt8>, arg1:Int, arg2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_stl_requirements")
	public static function parseStlRequirements(arg0:cpp.RawConstPointer<cpp.UInt8>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_parse_swf_header")
	public static function parseSwfHeader(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_text_markup")
	public static function parseTextMarkup(arg0:cpp.ConstCharStar, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_texture_packer_spritesheet")
	public static function parseTexturePackerSpritesheet(arg0:cpp.ConstCharStar, arg1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_texture_packer_spritesheet_document")
	public static function parseTexturePackerSpritesheetDocument(arg0:cpp.ConstCharStar, arg1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_three_ds_camera")
	public static function parseThreeDsCamera(arg0:cpp.RawConstPointer<cpp.UInt8>, arg1:Int, arg2:Int, arg3:Int, arg4:cpp.ConstCharStar, arg5:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_three_ds_document_with_dispatch")
	public static function parseThreeDsDocumentWithDispatch(arg0:cpp.RawConstPointer<cpp.UInt8>, arg1:Int, arg2:cpp.Star<cpp.Void>, arg3:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_three_ds_light")
	public static function parseThreeDsLight(arg0:cpp.RawConstPointer<cpp.UInt8>, arg1:Int, arg2:Int, arg3:Int, arg4:cpp.ConstCharStar, arg5:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_three_ds_material")
	public static function parseThreeDsMaterial(arg0:cpp.RawConstPointer<cpp.UInt8>, arg1:Int, arg2:Int, arg3:Int):cpp.Star<cpp.Void>;
	@:native("flight_parse_three_ds_requirements")
	public static function parseThreeDsRequirements(arg0:cpp.RawConstPointer<cpp.UInt8>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_parse_three_ds_trimesh")
	public static function parseThreeDsTrimesh(arg0:cpp.RawConstPointer<cpp.UInt8>, arg1:Int, arg2:Int, arg3:Int, arg4:cpp.ConstCharStar, arg5:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_tiled_color")
	public static function parseTiledColor(arg0:cpp.ConstCharStar):haxe.Int64;
	@:native("flight_parse_tiled_tileset")
	public static function parseTiledTileset(arg0:cpp.ConstCharStar, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_tiled_tileset_json")
	public static function parseTiledTilesetJson(arg0:cpp.ConstCharStar, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_tiled_tmj")
	public static function parseTiledTmj(arg0:cpp.ConstCharStar, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_tiled_tmx")
	public static function parseTiledTmx(arg0:cpp.ConstCharStar, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_tilemap")
	public static function parseTilemap(arg0:cpp.ConstStar<flight._cpp.raw.types.FlightTilemapRegistry>, arg1:cpp.ConstStar<flight._cpp.raw.types.FlightTilesetRegistry>, arg2:cpp.ConstCharStar, arg3:cpp.ConstCharStar, arg4:cpp.Star<cpp.Void>, arg5:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_tileset")
	public static function parseTileset(arg0:cpp.ConstStar<flight._cpp.raw.types.FlightTilemapRegistry>, arg1:cpp.ConstStar<flight._cpp.raw.types.FlightTilesetRegistry>, arg2:cpp.ConstCharStar, arg3:cpp.ConstCharStar, arg4:cpp.Star<cpp.Void>, arg5:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_parse_user_agent_runtime")
	public static function parseUserAgentRuntime(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_parse_xml_attributes")
	public static function parseXmlAttributes(arg0:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_parse_xml_attributes_result_free")
	public static function parseXmlAttributesResultFree(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_parse_xml_attributes_result_get")
	public static function parseXmlAttributesResultGet(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar):cpp.RawPointer<cpp.Char>;
	@:native("flight_parse_xml_attributes_result_get_key")
	public static function parseXmlAttributesResultGetKey(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_parse_xml_attributes_result_get_value")
	public static function parseXmlAttributesResultGetValue(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_parse_xml_attributes_result_len")
	public static function parseXmlAttributesResultLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_path_morph_issue_contour_closedness_mismatch")
	public static function pathMorphIssueContourClosednessMismatch():Int;
	@:native("flight_path_morph_issue_contour_count_mismatch")
	public static function pathMorphIssueContourCountMismatch():Int;
	@:native("flight_path_morph_issue_contour_orientation_mismatch")
	public static function pathMorphIssueContourOrientationMismatch():Int;
	@:native("flight_path_morph_issue_none")
	public static function pathMorphIssueNone():Int;
	@:native("flight_path_morph_issue_winding_mismatch")
	public static function pathMorphIssueWindingMismatch():Int;
	@:native("flight_pause_node_2d_tween")
	public static function pauseNode2dTween(arg0:cpp.ConstStar<flight._cpp.raw.types.FlightNode2DTween>):Void;
	@:native("flight_pause_node_2d_tweens")
	public static function pauseNode2dTweens(arg0:cpp.Star<cpp.Void>, arg1:flight._cpp.FlightNode):Void;
	@:native("flight_pause_resource_load")
	public static function pauseResourceLoad(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_pause_timer_tween")
	public static function pauseTimerTween(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_physics2d_abi_body_value")
	public static function physics2dAbiBodyValue(arg0:cpp.RawPointer<cpp.SizeT>, arg1:cpp.RawPointer<cpp.SizeT>, arg2:cpp.RawPointer<cpp.SizeT>, arg3:cpp.RawPointer<cpp.SizeT>, arg4:cpp.RawPointer<cpp.SizeT>, arg5:cpp.RawPointer<cpp.SizeT>, arg6:cpp.RawPointer<cpp.SizeT>, arg7:cpp.RawPointer<cpp.SizeT>, arg8:cpp.RawPointer<cpp.SizeT>, arg9:cpp.RawPointer<cpp.SizeT>, arg10:cpp.RawPointer<cpp.SizeT>, arg11:cpp.RawPointer<cpp.SizeT>, arg12:cpp.RawPointer<cpp.SizeT>, arg13:cpp.RawPointer<cpp.SizeT>, arg14:cpp.RawPointer<cpp.SizeT>, arg15:cpp.RawPointer<cpp.SizeT>, arg16:cpp.RawPointer<cpp.SizeT>):Void;
	@:native("flight_physics2d_abi_command_byte_length")
	public static function physics2dAbiCommandByteLength(arg0:cpp.RawPointer<cpp.SizeT>, arg1:cpp.RawPointer<cpp.SizeT>, arg2:cpp.RawPointer<cpp.SizeT>, arg3:cpp.RawPointer<cpp.SizeT>, arg4:cpp.RawPointer<cpp.SizeT>, arg5:cpp.RawPointer<cpp.SizeT>, arg6:cpp.RawPointer<cpp.SizeT>, arg7:cpp.RawPointer<cpp.SizeT>, arg8:cpp.RawPointer<cpp.SizeT>, arg9:cpp.RawPointer<cpp.SizeT>):Void;
	@:native("flight_physics2d_abi_command_header_offset")
	public static function physics2dAbiCommandHeaderOffset(arg0:cpp.RawPointer<cpp.SizeT>, arg1:cpp.RawPointer<cpp.SizeT>, arg2:cpp.RawPointer<cpp.SizeT>, arg3:cpp.RawPointer<cpp.SizeT>):Void;
	@:native("flight_physics2d_abi_command_record_offset")
	public static function physics2dAbiCommandRecordOffset(arg0:cpp.RawPointer<cpp.SizeT>, arg1:cpp.RawPointer<cpp.SizeT>, arg2:cpp.RawPointer<cpp.SizeT>, arg3:cpp.RawPointer<cpp.SizeT>):Void;
	@:native("flight_physics2d_abi_contact_id")
	public static function physics2dAbiContactId(arg0:cpp.RawPointer<cpp.SizeT>, arg1:cpp.RawPointer<cpp.SizeT>, arg2:cpp.RawPointer<cpp.SizeT>, arg3:cpp.RawPointer<cpp.SizeT>):Void;
	@:native("flight_physics2d_abi_contact_point_value")
	public static function physics2dAbiContactPointValue(arg0:cpp.RawPointer<cpp.SizeT>, arg1:cpp.RawPointer<cpp.SizeT>, arg2:cpp.RawPointer<cpp.SizeT>, arg3:cpp.RawPointer<cpp.SizeT>, arg4:cpp.RawPointer<cpp.SizeT>, arg5:cpp.RawPointer<cpp.SizeT>, arg6:cpp.RawPointer<cpp.SizeT>):Void;
	@:native("flight_physics2d_abi_contact_value")
	public static function physics2dAbiContactValue(arg0:cpp.RawPointer<cpp.SizeT>, arg1:cpp.RawPointer<cpp.SizeT>, arg2:cpp.RawPointer<cpp.SizeT>, arg3:cpp.RawPointer<cpp.SizeT>):Void;
	@:native("flight_physics2d_abi_joint_common_value")
	public static function physics2dAbiJointCommonValue(arg0:cpp.RawPointer<cpp.SizeT>, arg1:cpp.RawPointer<cpp.SizeT>, arg2:cpp.RawPointer<cpp.SizeT>, arg3:cpp.RawPointer<cpp.SizeT>, arg4:cpp.RawPointer<cpp.SizeT>, arg5:cpp.RawPointer<cpp.SizeT>):Void;
	@:native("flight_physics2d_abi_joint_value")
	public static function physics2dAbiJointValue(arg0:cpp.RawPointer<cpp.SizeT>, arg1:cpp.RawPointer<cpp.SizeT>, arg2:cpp.RawPointer<cpp.SizeT>):Void;
	@:native("flight_physics2d_abi_set_body_payload_offset")
	public static function physics2dAbiSetBodyPayloadOffset(arg0:cpp.RawPointer<cpp.SizeT>, arg1:cpp.RawPointer<cpp.SizeT>, arg2:cpp.RawPointer<cpp.SizeT>):Void;
	@:native("flight_physics2d_abi_set_collider_payload_offset")
	public static function physics2dAbiSetColliderPayloadOffset(arg0:cpp.RawPointer<cpp.SizeT>, arg1:cpp.RawPointer<cpp.SizeT>, arg2:cpp.RawPointer<cpp.SizeT>, arg3:cpp.RawPointer<cpp.SizeT>, arg4:cpp.RawPointer<cpp.SizeT>, arg5:cpp.RawPointer<cpp.SizeT>, arg6:cpp.RawPointer<cpp.SizeT>, arg7:cpp.RawPointer<cpp.SizeT>):Void;
	@:native("flight_physics2d_abi_set_joint_payload_offset")
	public static function physics2dAbiSetJointPayloadOffset(arg0:cpp.RawPointer<cpp.SizeT>, arg1:cpp.RawPointer<cpp.SizeT>, arg2:cpp.RawPointer<cpp.SizeT>, arg3:cpp.RawPointer<cpp.SizeT>, arg4:cpp.RawPointer<cpp.SizeT>, arg5:cpp.RawPointer<cpp.SizeT>):Void;
	@:native("flight_physics2d_abi_set_solver_config_payload_offset")
	public static function physics2dAbiSetSolverConfigPayloadOffset(arg0:cpp.RawPointer<cpp.SizeT>, arg1:cpp.RawPointer<cpp.SizeT>, arg2:cpp.RawPointer<cpp.SizeT>, arg3:cpp.RawPointer<cpp.SizeT>, arg4:cpp.RawPointer<cpp.SizeT>, arg5:cpp.RawPointer<cpp.SizeT>, arg6:cpp.RawPointer<cpp.SizeT>, arg7:cpp.RawPointer<cpp.SizeT>, arg8:cpp.RawPointer<cpp.SizeT>):Void;
	@:native("flight_physics2d_abi_shape_header_offset")
	public static function physics2dAbiShapeHeaderOffset(arg0:cpp.RawPointer<cpp.SizeT>, arg1:cpp.RawPointer<cpp.SizeT>, arg2:cpp.RawPointer<cpp.SizeT>, arg3:cpp.RawPointer<cpp.SizeT>, arg4:cpp.RawPointer<cpp.SizeT>):Void;
	@:native("flight_pick_number")
	public static function pickNumber(arg0:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Float64, cpp.abi.Abi>, arg1:cpp.Star<cpp.Void>, arg2:cpp.RawConstPointer<cpp.Float64>, arg3:Int):Float;
	@:native("flight_play_video_resource_outcome")
	public static function playVideoResourceOutcome(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>, arg3:cpp.Star<cpp.Void>, arg4:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_poll_asset_byte_acquisition")
	public static function pollAssetByteAcquisition(arg0:cpp.ConstStar<flight._cpp.raw.types.FlightAssetByteAcquisition>, arg1:cpp.RawPointer<cpp.RawPointer<cpp.Void>>):Int;
	@:native("flight_poll_i32_resource_load")
	public static function pollI32ResourceLoad(arg0:cpp.ConstStar<flight._cpp.raw.types.FlightI32ResourceLoad>, arg1:cpp.Star<cpp.Void>):Int;
	@:native("flight_poll_open_directory_dialog")
	public static function pollOpenDirectoryDialog(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_poll_open_file_dialog")
	public static function pollOpenFileDialog(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_poll_save_file_dialog")
	public static function pollSaveFileDialog(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_pop_gl_render_state")
	public static function popGlRenderState(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_popup_tray_context_menu")
	public static function popupTrayContextMenu(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>, arg3:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg4:cpp.Star<cpp.Void>):Void;
	@:native("flight_prepare_angular_block")
	public static function prepareAngularBlock(arg0:cpp.Star<cpp.Void>, arg1:Int, arg2:Int, arg3:Int, arg4:cpp.Star<cpp.Void>, arg5:cpp.Star<cpp.Void>, arg6:cpp.RawConstPointer<cpp.Float64>, arg7:cpp.RawConstPointer<cpp.Float64>, arg8:Float):Void;
	@:native("flight_prepare_canvas_scene_2d_render")
	public static function prepareCanvasScene2dRender(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:flight._cpp.FlightNode):Bool;
	@:native("flight_prepare_gl_scene3d_forward_lights")
	public static function prepareGlScene3dForwardLights(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>, arg3:cpp.Star<cpp.Void>):Void;
	@:native("flight_prepare_gl_scene_3d_render")
	public static function prepareGlScene3dRender(arg0:cpp.Star<cpp.Void>, arg1:flight._cpp.FlightNode, arg2:cpp.Star<cpp.Void>, arg3:cpp.Star<cpp.Void>, arg4:Float):cpp.Star<cpp.Void>;
	@:native("flight_prepare_mesh_skinning")
	public static function prepareMeshSkinning(arg0:flight._cpp.FlightNode):Void;
	@:native("flight_prepare_physics_3d_contact_constraints")
	public static function preparePhysics3dContactConstraints(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_prepare_point_block__physics3_dball_and_socket_joint")
	public static function preparePointBlock_physics3DballAndSocketJoint(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>, arg3:cpp.Star<cpp.Void>, arg4:Int, arg5:Float):Void;
	@:native("flight_prepare_point_block__physics3_dcone_twist_joint")
	public static function preparePointBlock_physics3DconeTwistJoint(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>, arg3:cpp.Star<cpp.Void>, arg4:Int, arg5:Float):Void;
	@:native("flight_prepare_point_block__physics3_ddistance_joint")
	public static function preparePointBlock_physics3DdistanceJoint(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>, arg3:cpp.Star<cpp.Void>, arg4:Int, arg5:Float):Void;
	@:native("flight_prepare_point_block__physics3_dfixed_joint")
	public static function preparePointBlock_physics3DfixedJoint(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>, arg3:cpp.Star<cpp.Void>, arg4:Int, arg5:Float):Void;
	@:native("flight_prepare_point_block__physics3_dgeneric6_dof_joint")
	public static function preparePointBlock_physics3Dgeneric6DofJoint(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>, arg3:cpp.Star<cpp.Void>, arg4:Int, arg5:Float):Void;
	@:native("flight_prepare_point_block__physics3_dhinge_joint")
	public static function preparePointBlock_physics3DhingeJoint(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>, arg3:cpp.Star<cpp.Void>, arg4:Int, arg5:Float):Void;
	@:native("flight_prepare_point_block__physics3_dslider_joint")
	public static function preparePointBlock_physics3DsliderJoint(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>, arg3:cpp.Star<cpp.Void>, arg4:Int, arg5:Float):Void;
	@:native("flight_prepare_scene3d_morph")
	public static function prepareScene3dMorph(arg0:flight._cpp.FlightNode):Void;
	@:native("flight_prepare_scene3d_skinning")
	public static function prepareScene3dSkinning(arg0:flight._cpp.FlightNode):Void;
	@:native("flight_prepare_wgpu_scene_2d_render")
	public static function prepareWgpuScene2dRender(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:flight._cpp.FlightNode):Bool;
	@:native("flight_prepare_wgpu_scene_3d_render")
	public static function prepareWgpuScene3dRender(arg0:cpp.Star<cpp.Void>, arg1:flight._cpp.FlightNode, arg2:cpp.Star<cpp.Void>, arg3:cpp.Star<cpp.Void>, arg4:Float):cpp.Star<cpp.Void>;
	@:native("flight_present_gl_scene3d")
	public static function presentGlScene3d(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:flight._cpp.FlightNode, arg3:cpp.Star<cpp.Void>, arg4:cpp.Star<cpp.Void>):Void;
	@:native("flight_prompt_for_geolocation_access")
	public static function promptForGeolocationAccess(arg0:cpp.Star<cpp.Void>, arg1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg2:cpp.Star<cpp.Void>):Void;
	@:native("flight_publish_bounding_box_attachment_2d")
	public static function publishBoundingBoxAttachment2d(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_publish_brightness_contrast_adjustment")
	public static function publishBrightnessContrastAdjustment(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_publish_channel_mixer_adjustment")
	public static function publishChannelMixerAdjustment(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_publish_clipping_attachment_2d")
	public static function publishClippingAttachment2d(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_publish_color_blind_simulation_adjustment")
	public static function publishColorBlindSimulationAdjustment(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_publish_color_grade_adjustment")
	public static function publishColorGradeAdjustment(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_publish_color_matrix_adjustment")
	public static function publishColorMatrixAdjustment(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_publish_color_scale_bias_adjustment")
	public static function publishColorScaleBiasAdjustment(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_publish_custom_shader_material")
	public static function publishCustomShaderMaterial(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_publish_exposure_adjustment")
	public static function publishExposureAdjustment(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_publish_grayscale_adjustment")
	public static function publishGrayscaleAdjustment(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_publish_hue_saturation_adjustment")
	public static function publishHueSaturationAdjustment(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_publish_invert_adjustment")
	public static function publishInvertAdjustment(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_publish_lift_gamma_gain_adjustment")
	public static function publishLiftGammaGainAdjustment(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_publish_lookup_table_grade_adjustment")
	public static function publishLookupTableGradeAdjustment(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_publish_mesh_attachment_2d")
	public static function publishMeshAttachment2d(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_publish_path_attachment_2d")
	public static function publishPathAttachment2d(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_publish_physics_3d_broadphase_body")
	public static function publishPhysics3dBroadphaseBody(arg0:cpp.Star<cpp.Void>, arg1:Int, arg2:cpp.Star<cpp.Void>):Void;
	@:native("flight_publish_point_attachment_2d")
	public static function publishPointAttachment2d(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_publish_region_attachment_2d")
	public static function publishRegionAttachment2d(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_publish_sepia_adjustment")
	public static function publishSepiaAdjustment(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_publish_skeleton_2d_ik_constraint")
	public static function publishSkeleton2dIkConstraint(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_publish_skeleton_2d_path_constraint")
	public static function publishSkeleton2dPathConstraint(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_publish_skeleton_2d_transform_constraint")
	public static function publishSkeleton2dTransformConstraint(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_publish_tint_adjustment")
	public static function publishTintAdjustment(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_push_animation_blend_tree_input_list")
	public static function pushAnimationBlendTreeInputList(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_push_animation_channel_list")
	public static function pushAnimationChannelList(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_push_animation_layer_list")
	public static function pushAnimationLayerList(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_push_bitmap_font_data_glyph")
	public static function pushBitmapFontDataGlyph(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_push_bitmap_font_data_page")
	public static function pushBitmapFontDataPage(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_push_bone_2d_list")
	public static function pushBone2dList(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_push_capability_slot_backend_list")
	public static function pushCapabilitySlotBackendList(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar, arg2:cpp.ConstCharStar, arg3:cpp.ConstCharStar):Bool;
	@:native("flight_push_clipboard_write_item_list")
	public static function pushClipboardWriteItemList(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_push_cookie_pair_list")
	public static function pushCookiePairList(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_push_easing_segment_list")
	public static function pushEasingSegmentList(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_push_flight_document_field_schema_list")
	public static function pushFlightDocumentFieldSchemaList(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_push_flight_document_interactive_state_binding_list")
	public static function pushFlightDocumentInteractiveStateBindingList(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_push_flight_document_layout_binding_list")
	public static function pushFlightDocumentLayoutBindingList(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_push_flight_document_layout_descriptor_list")
	public static function pushFlightDocumentLayoutDescriptorList(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_push_font_url_list")
	public static function pushFontUrlList(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_push_gl_render_state")
	public static function pushGlRenderState(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_push_json_record_list")
	public static function pushJsonRecordList(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_push_log_sink_list")
	public static function pushLogSinkList(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_push_node_material_data_list")
	public static function pushNodeMaterialDataList(arg0:cpp.Star<flight._cpp.raw.types.FlightNodeMaterialDataList>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_push_rectangle_list")
	public static function pushRectangleList(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_push_rive_core_object_list")
	public static function pushRiveCoreObjectList(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_push_spine_binary_value_timeline_curve")
	public static function pushSpineBinaryValueTimelineCurve(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float64>, arg2:Int):Bool;
	@:native("flight_push_texture_container_list")
	public static function pushTextureContainerList(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_push_tilemap_import_options_tilemap_format")
	public static function pushTilemapImportOptionsTilemapFormat(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_push_tilemap_import_options_tileset_format")
	public static function pushTilemapImportOptionsTilesetFormat(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_push_vector3_list")
	public static function pushVector3List(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
}
