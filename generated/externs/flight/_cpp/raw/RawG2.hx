package flight._cpp.raw;

// Raw externs generated from the native surface for C functions no typed extern binds.
extern class RawG2 {
	@:native("flight_get_text_segment_granularity_grapheme")
	public static function getTextSegmentGranularityGrapheme():Int;
	@:native("flight_get_text_segment_granularity_sentence")
	public static function getTextSegmentGranularitySentence():Int;
	@:native("flight_get_text_segment_granularity_word")
	public static function getTextSegmentGranularityWord():Int;
	@:native("flight_get_text_segmenter_kind_custom")
	public static function getTextSegmenterKindCustom():Int;
	@:native("flight_get_text_segmenter_kind_web_intl")
	public static function getTextSegmenterKindWebIntl():Int;
	@:native("flight_get_text_shaper_options_features_at")
	public static function getTextShaperOptionsFeaturesAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_text_shaper_options_features_at_mut")
	public static function getTextShaperOptionsFeaturesAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_text_shaper_options_features_len")
	public static function getTextShaperOptionsFeaturesLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_text_shaper_options_variations_axis")
	public static function getTextShaperOptionsVariationsAxis(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_text_shaper_options_variations_len")
	public static function getTextShaperOptionsVariationsLen(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_text_shaper_options_variations_value")
	public static function getTextShaperOptionsVariationsValue(arg0:cpp.Star<cpp.Void>, arg1:Int, arg2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_text_shaper_signals")
	public static function getTextShaperSignals(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_texture_atlas_aseprite_array_document_frames_at")
	public static function getTextureAtlasAsepriteArrayDocumentFramesAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_texture_atlas_aseprite_array_document_frames_at_mut")
	public static function getTextureAtlasAsepriteArrayDocumentFramesAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_texture_atlas_aseprite_array_document_frames_len")
	public static function getTextureAtlasAsepriteArrayDocumentFramesLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_texture_atlas_aseprite_hash_document_frames_at")
	public static function getTextureAtlasAsepriteHashDocumentFramesAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_texture_atlas_aseprite_hash_document_frames_at_mut")
	public static function getTextureAtlasAsepriteHashDocumentFramesAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_texture_atlas_aseprite_hash_document_frames_len")
	public static function getTextureAtlasAsepriteHashDocumentFramesLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_texture_atlas_aseprite_meta_frame_tags_at")
	public static function getTextureAtlasAsepriteMetaFrameTagsAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_texture_atlas_aseprite_meta_frame_tags_at_mut")
	public static function getTextureAtlasAsepriteMetaFrameTagsAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_texture_atlas_aseprite_meta_frame_tags_len")
	public static function getTextureAtlasAsepriteMetaFrameTagsLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_texture_atlas_format")
	public static function getTextureAtlasFormat(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_get_texture_atlas_format_kind_aseprite")
	public static function getTextureAtlasFormatKindAseprite():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_texture_atlas_format_kind_cocos_plist")
	public static function getTextureAtlasFormatKindCocosPlist():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_texture_atlas_format_kind_libgdx_atlas")
	public static function getTextureAtlasFormatKindLibgdxAtlas():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_texture_atlas_format_kind_starling")
	public static function getTextureAtlasFormatKindStarling():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_texture_atlas_format_kind_texture_packer")
	public static function getTextureAtlasFormatKindTexturePacker():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_texture_atlas_import_options_formats_at")
	public static function getTextureAtlasImportOptionsFormatsAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_texture_atlas_import_options_formats_at_mut")
	public static function getTextureAtlasImportOptionsFormatsAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_texture_atlas_import_options_formats_len")
	public static function getTextureAtlasImportOptionsFormatsLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_texture_atlas_region_map_key")
	public static function getTextureAtlasRegionMapKey(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_texture_atlas_region_map_length")
	public static function getTextureAtlasRegionMapLength(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_texture_atlas_region_map_value")
	public static function getTextureAtlasRegionMapValue(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_get_texture_atlas_region_sequence")
	public static function getTextureAtlasRegionSequence(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.ConstCharStar):Void;
	@:native("flight_get_texture_atlas_scale_number")
	public static function getTextureAtlasScaleNumber(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_texture_atlas_scale_string")
	public static function getTextureAtlasScaleString(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_texture_atlas_scale_variant")
	public static function getTextureAtlasScaleVariant(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_texture_container_levels_at")
	public static function getTextureContainerLevelsAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_texture_container_levels_at_mut")
	public static function getTextureContainerLevelsAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_texture_container_levels_len")
	public static function getTextureContainerLevelsLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_texture_container_levels_levels_at")
	public static function getTextureContainerLevelsLevelsAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_texture_container_levels_levels_at_mut")
	public static function getTextureContainerLevelsLevelsAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_texture_container_levels_levels_len")
	public static function getTextureContainerLevelsLevelsLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_texture_container_list_data")
	public static function getTextureContainerListData(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_texture_container_list_length")
	public static function getTextureContainerListLength(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_texture_kind")
	public static function getTextureKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_texture_packer_atlas_array_document_frames_at")
	public static function getTexturePackerAtlasArrayDocumentFramesAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_texture_packer_atlas_array_document_frames_at_mut")
	public static function getTexturePackerAtlasArrayDocumentFramesAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_texture_packer_atlas_array_document_frames_len")
	public static function getTexturePackerAtlasArrayDocumentFramesLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_texture_packer_atlas_hash_document_frames_at")
	public static function getTexturePackerAtlasHashDocumentFramesAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_texture_packer_atlas_hash_document_frames_at_mut")
	public static function getTexturePackerAtlasHashDocumentFramesAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_texture_packer_atlas_hash_document_frames_len")
	public static function getTexturePackerAtlasHashDocumentFramesLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_texture_packer_atlas_meta_frame_tags_at")
	public static function getTexturePackerAtlasMetaFrameTagsAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_texture_packer_atlas_meta_frame_tags_at_mut")
	public static function getTexturePackerAtlasMetaFrameTagsAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_texture_packer_atlas_meta_frame_tags_len")
	public static function getTexturePackerAtlasMetaFrameTagsLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_texture_resolution_explanation_kind")
	public static function getTextureResolutionExplanationKind(arg0:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_three_ds_all_chunk_handlers_at")
	public static function getThreeDsAllChunkHandlersAt(arg0:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_three_ds_all_chunk_handlers_len")
	public static function getThreeDsAllChunkHandlersLen():Int;
	@:native("flight_get_three_ds_all_chunk_handlers_length")
	public static function getThreeDsAllChunkHandlersLength():Int;
	@:native("flight_get_three_ds_camera_family_at")
	public static function getThreeDsCameraFamilyAt(arg0:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_three_ds_camera_family_len")
	public static function getThreeDsCameraFamilyLen():Int;
	@:native("flight_get_three_ds_camera_handler")
	public static function getThreeDsCameraHandler():cpp.Star<cpp.Void>;
	@:native("flight_get_three_ds_chunk_handler_chunk_ids")
	public static function getThreeDsChunkHandlerChunkIds(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_three_ds_chunk_name")
	public static function getThreeDsChunkName(arg0:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_three_ds_chunk_scene_requirements_at")
	public static function getThreeDsChunkSceneRequirementsAt(arg0:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_three_ds_chunk_scene_requirements_len")
	public static function getThreeDsChunkSceneRequirementsLen():Int;
	@:native("flight_get_three_ds_drop_tally_entry_value")
	public static function getThreeDsDropTallyEntryValue(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_three_ds_feature_names")
	public static function getThreeDsFeatureNames(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_get_three_ds_keyframe_family_at")
	public static function getThreeDsKeyframeFamilyAt(arg0:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_three_ds_keyframe_family_len")
	public static function getThreeDsKeyframeFamilyLen():Int;
	@:native("flight_get_three_ds_keyframe_handler")
	public static function getThreeDsKeyframeHandler():cpp.Star<cpp.Void>;
	@:native("flight_get_three_ds_light_family_at")
	public static function getThreeDsLightFamilyAt(arg0:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_three_ds_light_family_len")
	public static function getThreeDsLightFamilyLen():Int;
	@:native("flight_get_three_ds_light_handler")
	public static function getThreeDsLightHandler():cpp.Star<cpp.Void>;
	@:native("flight_get_three_ds_material_family_at")
	public static function getThreeDsMaterialFamilyAt(arg0:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_three_ds_material_family_len")
	public static function getThreeDsMaterialFamilyLen():Int;
	@:native("flight_get_three_ds_material_handler")
	public static function getThreeDsMaterialHandler():cpp.Star<cpp.Void>;
	@:native("flight_get_three_ds_mesh_family_at")
	public static function getThreeDsMeshFamilyAt(arg0:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_three_ds_mesh_family_len")
	public static function getThreeDsMeshFamilyLen():Int;
	@:native("flight_get_three_ds_mesh_handler")
	public static function getThreeDsMeshHandler():cpp.Star<cpp.Void>;
	@:native("flight_get_three_ds_mesh_material_groups_at")
	public static function getThreeDsMeshMaterialGroupsAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_three_ds_mesh_material_groups_at_mut")
	public static function getThreeDsMeshMaterialGroupsAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_three_ds_mesh_material_groups_len")
	public static function getThreeDsMeshMaterialGroupsLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_three_ds_requirement_key_namespace")
	public static function getThreeDsRequirementKeyNamespace():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_tiled_map_optional_background_color")
	public static function getTiledMapOptionalBackgroundColor(arg0:cpp.Star<cpp.Void>):haxe.Int64;
	@:native("flight_get_tiled_map_optional_hex_side_length")
	public static function getTiledMapOptionalHexSideLength(arg0:cpp.Star<cpp.Void>):haxe.Int64;
	@:native("flight_get_tiled_map_optional_stagger_axis")
	public static function getTiledMapOptionalStaggerAxis(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_tiled_map_optional_stagger_index")
	public static function getTiledMapOptionalStaggerIndex(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_tiled_map_optional_tiled_version")
	public static function getTiledMapOptionalTiledVersion(arg0:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_tiled_map_orientation")
	public static function getTiledMapOrientation(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_tiled_map_properties_at")
	public static function getTiledMapPropertiesAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_tiled_map_properties_at_mut")
	public static function getTiledMapPropertiesAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_tiled_map_properties_len")
	public static function getTiledMapPropertiesLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_tiled_map_render_order")
	public static function getTiledMapRenderOrder(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_tiled_map_tilesets_at")
	public static function getTiledMapTilesetsAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_tiled_map_tilesets_at_mut")
	public static function getTiledMapTilesetsAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_tiled_map_tilesets_len")
	public static function getTiledMapTilesetsLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_tiled_object_polygon_at")
	public static function getTiledObjectPolygonAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_tiled_object_polygon_at_mut")
	public static function getTiledObjectPolygonAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_tiled_object_polygon_len")
	public static function getTiledObjectPolygonLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_tiled_object_polyline_at")
	public static function getTiledObjectPolylineAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_tiled_object_polyline_at_mut")
	public static function getTiledObjectPolylineAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_tiled_object_polyline_len")
	public static function getTiledObjectPolylineLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_tiled_object_properties_at")
	public static function getTiledObjectPropertiesAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_tiled_object_properties_at_mut")
	public static function getTiledObjectPropertiesAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_tiled_object_properties_len")
	public static function getTiledObjectPropertiesLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_tiled_tile_layer_data_data")
	public static function getTiledTileLayerDataData(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_tiled_tileset_object_alignment")
	public static function getTiledTilesetObjectAlignment(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_tiled_tileset_optional_image")
	public static function getTiledTilesetOptionalImage(arg0:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_tiled_tileset_properties_at")
	public static function getTiledTilesetPropertiesAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_tiled_tileset_properties_at_mut")
	public static function getTiledTilesetPropertiesAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_tiled_tileset_properties_len")
	public static function getTiledTilesetPropertiesLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_tiled_tileset_ref_for_gid")
	public static function getTiledTilesetRefForGid(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_tiled_tileset_ref_optional_source")
	public static function getTiledTilesetRefOptionalSource(arg0:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_tiled_tileset_ref_optional_tileset")
	public static function getTiledTilesetRefOptionalTileset(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_tiled_tileset_tile_animation_duration")
	public static function getTiledTilesetTileAnimationDuration(arg0:cpp.Star<cpp.Void>, arg1:Int, arg2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_tiled_tileset_tile_animation_len")
	public static function getTiledTilesetTileAnimationLen(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_tiled_tileset_tile_animation_tile_id")
	public static function getTiledTilesetTileAnimationTileId(arg0:cpp.Star<cpp.Void>, arg1:Int, arg2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_tiled_tileset_tile_objects_at")
	public static function getTiledTilesetTileObjectsAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_tiled_tileset_tile_objects_at_mut")
	public static function getTiledTilesetTileObjectsAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_tiled_tileset_tile_objects_len")
	public static function getTiledTilesetTileObjectsLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_tiled_tileset_tile_properties_at")
	public static function getTiledTilesetTilePropertiesAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_tiled_tileset_tile_properties_at_mut")
	public static function getTiledTilesetTilePropertiesAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_tiled_tileset_tile_properties_len")
	public static function getTiledTilesetTilePropertiesLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_tiled_tileset_tiles_at")
	public static function getTiledTilesetTilesAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_tiled_tileset_tiles_at_mut")
	public static function getTiledTilesetTilesAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_tiled_tileset_tiles_len")
	public static function getTiledTilesetTilesLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_tilemap_atlas")
	public static function getTilemapAtlas(arg0:flight._cpp.FlightNode):cpp.Star<cpp.Void>;
	@:native("flight_get_tilemap_columns")
	public static function getTilemapColumns(arg0:flight._cpp.FlightNode):Int;
	@:native("flight_get_tilemap_data_tiles")
	public static function getTilemapDataTiles(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_tilemap_format")
	public static function getTilemapFormat(arg0:cpp.ConstStar<flight._cpp.raw.types.FlightTilemapRegistry>, arg1:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_get_tilemap_format_descriptor_entry")
	public static function getTilemapFormatDescriptorEntry(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_tilemap_format_descriptor_kind")
	public static function getTilemapFormatDescriptorKind(arg0:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_tilemap_format_kind_map_keys")
	public static function getTilemapFormatKindMapKeys(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstStar<flight._cpp.raw.types.FlightTilemapRegistry>):Void;
	@:native("flight_get_tilemap_format_kind_tiled_tmj")
	public static function getTilemapFormatKindTiledTmj():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_tilemap_format_kind_tiled_tmx")
	public static function getTilemapFormatKindTiledTmx():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_tilemap_format_kind_tiled_tsj")
	public static function getTilemapFormatKindTiledTsj():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_tilemap_format_kind_tiled_tsx")
	public static function getTilemapFormatKindTiledTsx():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_tilemap_format_kinds")
	public static function getTilemapFormatKinds(arg0:cpp.ConstStar<flight._cpp.raw.types.FlightTilemapRegistry>):cpp.Star<cpp.Void>;
	@:native("flight_get_tilemap_import_options_map_formats_at")
	public static function getTilemapImportOptionsMapFormatsAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_tilemap_import_options_map_formats_at_mut")
	public static function getTilemapImportOptionsMapFormatsAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_tilemap_import_options_map_formats_len")
	public static function getTilemapImportOptionsMapFormatsLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_tilemap_import_options_tileset_formats_at")
	public static function getTilemapImportOptionsTilesetFormatsAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_tilemap_import_options_tileset_formats_at_mut")
	public static function getTilemapImportOptionsTilesetFormatsAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_tilemap_import_options_tileset_formats_len")
	public static function getTilemapImportOptionsTilesetFormatsLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_tilemap_kind")
	public static function getTilemapKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_tilemap_material_data")
	public static function getTilemapMaterialData(arg0:flight._cpp.FlightNode):cpp.Star<flight._cpp.raw.types.FlightNodeMaterialDataList>;
	@:native("flight_get_tilemap_requirement_key_namespace")
	public static function getTilemapRequirementKeyNamespace():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_tilemap_rows")
	public static function getTilemapRows(arg0:flight._cpp.FlightNode):Int;
	@:native("flight_get_tilemap_signals")
	public static function getTilemapSignals(arg0:flight._cpp.FlightNode):cpp.Star<cpp.Void>;
	@:native("flight_get_tilemap_signals_on_cleared")
	public static function getTilemapSignalsOnCleared(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_tilemap_tile_height")
	public static function getTilemapTileHeight(arg0:flight._cpp.FlightNode):Float;
	@:native("flight_get_tilemap_tile_width")
	public static function getTilemapTileWidth(arg0:flight._cpp.FlightNode):Float;
	@:native("flight_get_tilemap_tiles")
	public static function getTilemapTiles(arg0:flight._cpp.FlightNode, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_tileset_format")
	public static function getTilesetFormat(arg0:cpp.ConstStar<flight._cpp.raw.types.FlightTilesetRegistry>, arg1:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_get_tileset_format_descriptor_entry")
	public static function getTilesetFormatDescriptorEntry(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_tileset_format_descriptor_kind")
	public static function getTilesetFormatDescriptorKind(arg0:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_tileset_format_kind_map_keys")
	public static function getTilesetFormatKindMapKeys(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstStar<flight._cpp.raw.types.FlightTilesetRegistry>):Void;
	@:native("flight_get_tileset_format_kinds")
	public static function getTilesetFormatKinds(arg0:cpp.ConstStar<flight._cpp.raw.types.FlightTilesetRegistry>):cpp.Star<cpp.Void>;
	@:native("flight_get_timeline_audio_cue_kind")
	public static function getTimelineAudioCueKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_timeline_frame_arg_frame")
	public static function getTimelineFrameArgFrame(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawPointer<cpp.Int32>):Bool;
	@:native("flight_get_timeline_frame_arg_label")
	public static function getTimelineFrameArgLabel(arg0:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_timeline_frame_arg_variant")
	public static function getTimelineFrameArgVariant(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_timeline_frame_entry_cause_advance")
	public static function getTimelineFrameEntryCauseAdvance():Int;
	@:native("flight_get_timeline_frame_entry_cause_seek")
	public static function getTimelineFrameEntryCauseSeek():Int;
	@:native("flight_get_timeline_frame_event_signal_slot_count")
	public static function getTimelineFrameEventSignalSlotCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_timeline_goto_cue_kind")
	public static function getTimelineGotoCueKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_timeline_labels")
	public static function getTimelineLabels(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_timeline_labels_result_free")
	public static function getTimelineLabelsResultFree(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_get_timeline_labels_result_get")
	public static function getTimelineLabelsResultGet(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_timeline_labels_result_len")
	public static function getTimelineLabelsResultLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_timeline_next_frame_cue_kind")
	public static function getTimelineNextFrameCueKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_timeline_play_cue_kind")
	public static function getTimelinePlayCueKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_timeline_previous_frame_cue_kind")
	public static function getTimelinePreviousFrameCueKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_timeline_source_options_labels_frame")
	public static function getTimelineSourceOptionsLabelsFrame(arg0:cpp.Star<cpp.Void>, arg1:Int, arg2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_timeline_source_options_labels_len")
	public static function getTimelineSourceOptionsLabelsLen(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_timeline_source_options_labels_name")
	public static function getTimelineSourceOptionsLabelsName(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_timeline_stop_cue_kind")
	public static function getTimelineStopCueKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_timeline_stream_audio_cue_kind")
	public static function getTimelineStreamAudioCueKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_timer_tween_progress")
	public static function getTimerTweenProgress(arg0:cpp.Star<cpp.Void>):Single;
	@:native("flight_get_toggle_controller_signals")
	public static function getToggleControllerSignals(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_toon_gl_modifier_snippet")
	public static function getToonGlModifierSnippet():cpp.Star<cpp.Void>;
	@:native("flight_get_toon_material_kind")
	public static function getToonMaterialKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_toon_modifier_definition")
	public static function getToonModifierDefinition():cpp.Star<cpp.Void>;
	@:native("flight_get_toon_modifier_kind")
	public static function getToonModifierKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_toon_wgpu_modifier_snippet")
	public static function getToonWgpuModifierSnippet():cpp.Star<cpp.Void>;
	@:native("flight_get_transform_inherit2_d_reflection")
	public static function getTransformInherit2DReflection(arg0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_transform_inherit2_d_rotation")
	public static function getTransformInherit2DRotation(arg0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_transform_inherit2_d_scale")
	public static function getTransformInherit2DScale(arg0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_transform_inherit2_d_translation")
	public static function getTransformInherit2DTranslation(arg0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_transform_mode_2d_key_at")
	public static function getTransformMode2dKeyAt(arg0:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_transform_mode_2d_len")
	public static function getTransformMode2dLen():Int;
	@:native("flight_get_transform_mode_2d_value_at")
	public static function getTransformMode2dValueAt(arg0:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_transmission_volume_pbr_extension_kind")
	public static function getTransmissionVolumePbrExtensionKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_transmission_volume_pbr_gl_extension")
	public static function getTransmissionVolumePbrGlExtension():cpp.Star<cpp.Void>;
	@:native("flight_get_tray_animation_start_result_image_update_failed")
	public static function getTrayAnimationStartResultImageUpdateFailed(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_tray_animation_start_result_invalid_icon")
	public static function getTrayAnimationStartResultInvalidIcon(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_tray_animation_start_result_started")
	public static function getTrayAnimationStartResultStarted(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_tray_animation_start_result_variant")
	public static function getTrayAnimationStartResultVariant(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_tray_balloon_display_result_balloon_display_failed")
	public static function getTrayBalloonDisplayResultBalloonDisplayFailed(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_tray_balloon_display_result_variant")
	public static function getTrayBalloonDisplayResultVariant(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_tray_balloon_event_signal_slot_count")
	public static function getTrayBalloonEventSignalSlotCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_tray_balloon_remove_result_balloon_remove_failed")
	public static function getTrayBalloonRemoveResultBalloonRemoveFailed(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_tray_balloon_remove_result_variant")
	public static function getTrayBalloonRemoveResultVariant(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_tray_bounds_result_available")
	public static function getTrayBoundsResultAvailable(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_tray_bounds_result_bounds_read_failed")
	public static function getTrayBoundsResultBoundsReadFailed(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_tray_bounds_result_variant")
	public static function getTrayBoundsResultVariant(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_tray_destroy_failures_failures_at")
	public static function getTrayDestroyFailuresFailuresAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_tray_destroy_failures_failures_at_mut")
	public static function getTrayDestroyFailuresFailuresAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_tray_destroy_failures_failures_len")
	public static function getTrayDestroyFailuresFailuresLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_tray_destroy_result_tray_destroy_failed")
	public static function getTrayDestroyResultTrayDestroyFailed(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_tray_destroy_result_variant")
	public static function getTrayDestroyResultVariant(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_tray_double_click_policy_update_result_double_click_policy_update_failed")
	public static function getTrayDoubleClickPolicyUpdateResultDoubleClickPolicyUpdateFailed(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_tray_double_click_policy_update_result_variant")
	public static function getTrayDoubleClickPolicyUpdateResultVariant(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_tray_drop_event_signal_slot_count")
	public static function getTrayDropEventSignalSlotCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_tray_event_attach_result_attached")
	public static function getTrayEventAttachResultAttached(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_tray_event_attach_result_subscription_failed")
	public static function getTrayEventAttachResultSubscriptionFailed(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_tray_event_attach_result_variant")
	public static function getTrayEventAttachResultVariant(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_tray_icon_bounds")
	public static function getTrayIconBounds(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg3:cpp.Star<cpp.Void>):Void;
	@:native("flight_get_tray_icon_title")
	public static function getTrayIconTitle(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg3:cpp.Star<cpp.Void>):Void;
	@:native("flight_get_tray_icon_tooltip")
	public static function getTrayIconTooltip(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg3:cpp.Star<cpp.Void>):Void;
	@:native("flight_get_tray_icons")
	public static function getTrayIcons(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_get_tray_image_update_result_image_update_failed")
	public static function getTrayImageUpdateResultImageUpdateFailed(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_tray_image_update_result_invalid_icon")
	public static function getTrayImageUpdateResultInvalidIcon(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_tray_image_update_result_variant")
	public static function getTrayImageUpdateResultVariant(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_tray_interaction_event_signal_slot_count")
	public static function getTrayInteractionEventSignalSlotCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_tray_menu_selection_event_signal_slot_count")
	public static function getTrayMenuSelectionEventSignalSlotCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_tray_menu_update_result_menu_build_failed")
	public static function getTrayMenuUpdateResultMenuBuildFailed(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_tray_menu_update_result_menu_install_failed")
	public static function getTrayMenuUpdateResultMenuInstallFailed(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_tray_menu_update_result_variant")
	public static function getTrayMenuUpdateResultVariant(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_tray_popup_menu_result_popup_failed")
	public static function getTrayPopupMenuResultPopupFailed(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_tray_popup_menu_result_variant")
	public static function getTrayPopupMenuResultVariant(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_tray_pressed_image_update_result_invalid_icon")
	public static function getTrayPressedImageUpdateResultInvalidIcon(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_tray_pressed_image_update_result_pressed_image_update_failed")
	public static function getTrayPressedImageUpdateResultPressedImageUpdateFailed(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_tray_pressed_image_update_result_variant")
	public static function getTrayPressedImageUpdateResultVariant(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_tray_template_image_update_result_template_image_update_failed")
	public static function getTrayTemplateImageUpdateResultTemplateImageUpdateFailed(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_tray_template_image_update_result_variant")
	public static function getTrayTemplateImageUpdateResultVariant(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_tray_title_read_result_available")
	public static function getTrayTitleReadResultAvailable(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_tray_title_read_result_title_read_failed")
	public static function getTrayTitleReadResultTitleReadFailed(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_tray_title_read_result_variant")
	public static function getTrayTitleReadResultVariant(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_tray_title_update_result_title_update_failed")
	public static function getTrayTitleUpdateResultTitleUpdateFailed(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_tray_title_update_result_variant")
	public static function getTrayTitleUpdateResultVariant(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_tray_tooltip_read_result_available")
	public static function getTrayTooltipReadResultAvailable(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_tray_tooltip_read_result_tooltip_read_failed")
	public static function getTrayTooltipReadResultTooltipReadFailed(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_tray_tooltip_read_result_variant")
	public static function getTrayTooltipReadResultVariant(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_tray_tooltip_update_result_tooltip_update_failed")
	public static function getTrayTooltipUpdateResultTooltipUpdateFailed(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_tray_tooltip_update_result_variant")
	public static function getTrayTooltipUpdateResultVariant(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_tree_view_controller_item_expanded")
	public static function getTreeViewControllerItemExpanded(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_tree_view_controller_item_signal_slot_count")
	public static function getTreeViewControllerItemSignalSlotCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_tree_view_controller_selected_item")
	public static function getTreeViewControllerSelectedItem(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_tree_view_controller_signals")
	public static function getTreeViewControllerSignals(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_triangle_batch_attribute_count")
	public static function getTriangleBatchAttributeCount(arg0:flight._cpp.FlightNode):Int;
	@:native("flight_get_triangle_batch_attribute_name")
	public static function getTriangleBatchAttributeName(arg0:flight._cpp.FlightNode, arg1:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_triangle_batch_attributes")
	public static function getTriangleBatchAttributes(arg0:flight._cpp.FlightNode, arg1:cpp.ConstCharStar, arg2:cpp.Star<cpp.Void>, arg3:cpp.Star<cpp.Void>, arg4:Int, arg5:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_triangle_batch_colors")
	public static function getTriangleBatchColors(arg0:flight._cpp.FlightNode, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_triangle_batch_culling")
	public static function getTriangleBatchCulling(arg0:flight._cpp.FlightNode):Int;
	@:native("flight_get_triangle_batch_index_capacity")
	public static function getTriangleBatchIndexCapacity(arg0:flight._cpp.FlightNode):Int;
	@:native("flight_get_triangle_batch_index_count")
	public static function getTriangleBatchIndexCount(arg0:flight._cpp.FlightNode):Int;
	@:native("flight_get_triangle_batch_indices")
	public static function getTriangleBatchIndices(arg0:flight._cpp.FlightNode, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_triangle_batch_kind")
	public static function getTriangleBatchKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_triangle_batch_positions")
	public static function getTriangleBatchPositions(arg0:flight._cpp.FlightNode, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_triangle_batch_signals")
	public static function getTriangleBatchSignals(arg0:flight._cpp.FlightNode):cpp.Star<cpp.Void>;
	@:native("flight_get_triangle_batch_texture")
	public static function getTriangleBatchTexture(arg0:flight._cpp.FlightNode):cpp.Star<cpp.Void>;
	@:native("flight_get_triangle_batch_uvs")
	public static function getTriangleBatchUvs(arg0:flight._cpp.FlightNode, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_triangle_batch_version")
	public static function getTriangleBatchVersion(arg0:flight._cpp.FlightNode):Int;
	@:native("flight_get_triangle_batch_vertex_capacity")
	public static function getTriangleBatchVertexCapacity(arg0:flight._cpp.FlightNode):Int;
	@:native("flight_get_triangle_batch_vertex_count")
	public static function getTriangleBatchVertexCount(arg0:flight._cpp.FlightNode):Int;
	@:native("flight_get_turbulence_force_kind")
	public static function getTurbulenceForceKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_tween_color")
	public static function getTweenColor(arg0:cpp.ConstStar<flight._cpp.raw.types.FlightTweenColor>):Int;
	@:native("flight_get_tween_stagger_options_from_kind")
	public static function getTweenStaggerOptionsFromKind(arg0:cpp.Star<cpp.Void>):haxe.Int64;
	@:native("flight_get_tween_stagger_options_from_origin")
	public static function getTweenStaggerOptionsFromOrigin(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_u32_signal_slot_count")
	public static function getU32SignalSlotCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_u64_count_map_key")
	public static function getU64CountMapKey(arg0:cpp.Star<cpp.Void>, arg1:Int, arg2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_u64_count_map_length")
	public static function getU64CountMapLength(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_u64_count_map_value")
	public static function getU64CountMapValue(arg0:cpp.Star<cpp.Void>, arg1:haxe.Int64):haxe.Int64;
	@:native("flight_get_udp_datagram_signal_slot_count")
	public static function getUdpDatagramSignalSlotCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_udp_socket_on_udp_datagram")
	public static function getUdpSocketOnUdpDatagram(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_udp_socket_on_udp_socket_close")
	public static function getUdpSocketOnUdpSocketClose(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_uint8_array_ref_length")
	public static function getUint8ArrayRefLength(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_unit_signal_slot_count")
	public static function getUnitSignalSlotCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_unitless_light_unit")
	public static function getUnitlessLightUnit():Int;
	@:native("flight_get_unity_animation_curve_keys_at")
	public static function getUnityAnimationCurveKeysAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_unity_animation_curve_keys_at_mut")
	public static function getUnityAnimationCurveKeysAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_unity_animation_curve_keys_len")
	public static function getUnityAnimationCurveKeysLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_unity_gradient_alpha_keys_at")
	public static function getUnityGradientAlphaKeysAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_unity_gradient_alpha_keys_at_mut")
	public static function getUnityGradientAlphaKeysAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_unity_gradient_alpha_keys_len")
	public static function getUnityGradientAlphaKeysLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_unity_gradient_color_keys_at")
	public static function getUnityGradientColorKeysAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_unity_gradient_color_keys_at_mut")
	public static function getUnityGradientColorKeysAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_unity_gradient_color_keys_len")
	public static function getUnityGradientColorKeysLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_unity_parse_result_diagnostics_at_mut")
	public static function getUnityParseResultDiagnosticsAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_unity_particle_format_kind")
	public static function getUnityParticleFormatKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_unknown_signal_slot_count")
	public static function getUnknownSignalSlotCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_unknown_string_signal_slot_count")
	public static function getUnknownStringSignalSlotCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_unlit_material_kind")
	public static function getUnlitMaterialKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_update_info_download_size_bytes")
	public static function getUpdateInfoDownloadSizeBytes(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_usize_i32_signal_slot_count")
	public static function getUsizeI32SignalSlotCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_usize_signal_slot_count")
	public static function getUsizeSignalSlotCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_vec_node_ref_signal_slot_count")
	public static function getVecNodeRefSignalSlotCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_vec_string_signal_slot_count")
	public static function getVecStringSignalSlotCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_vector2_x_axis")
	public static function getVector2XAxis():cpp.Star<cpp.Void>;
	@:native("flight_get_vector2_y_axis")
	public static function getVector2YAxis():cpp.Star<cpp.Void>;
	@:native("flight_get_vector3_list_data")
	public static function getVector3ListData(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_vector3_list_length")
	public static function getVector3ListLength(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_vector3_x_axis")
	public static function getVector3XAxis():cpp.Star<cpp.Void>;
	@:native("flight_get_vector3_y_axis")
	public static function getVector3YAxis():cpp.Star<cpp.Void>;
	@:native("flight_get_vector3_z_axis")
	public static function getVector3ZAxis():cpp.Star<cpp.Void>;
	@:native("flight_get_vector4_w_unit")
	public static function getVector4WUnit():cpp.Star<cpp.Void>;
	@:native("flight_get_vector4_x_axis")
	public static function getVector4XAxis():cpp.Star<cpp.Void>;
	@:native("flight_get_vector4_y_axis")
	public static function getVector4YAxis():cpp.Star<cpp.Void>;
	@:native("flight_get_vector4_z_axis")
	public static function getVector4ZAxis():cpp.Star<cpp.Void>;
	@:native("flight_get_vertex_attribute")
	public static function getVertexAttribute(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_vertex_attribute_byte_offset")
	public static function getVertexAttributeByteOffset(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_vertex_attribute_float_offset")
	public static function getVertexAttributeFloatOffset(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_get_vertex_attribute_layout_stride")
	public static function getVertexAttributeLayoutStride(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_vertex_color_material_kind")
	public static function getVertexColorMaterialKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_vertex_displace_gl_modifier_snippet")
	public static function getVertexDisplaceGlModifierSnippet():cpp.Star<cpp.Void>;
	@:native("flight_get_vertex_displace_modifier_definition")
	public static function getVertexDisplaceModifierDefinition():cpp.Star<cpp.Void>;
	@:native("flight_get_vertex_displace_modifier_kind")
	public static function getVertexDisplaceModifierKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_vertex_displace_modifier_source_height_map")
	public static function getVertexDisplaceModifierSourceHeightMap():Int;
	@:native("flight_get_vertex_displace_modifier_source_sine")
	public static function getVertexDisplaceModifierSourceSine():Int;
	@:native("flight_get_vertex_displace_wgpu_modifier_snippet")
	public static function getVertexDisplaceWgpuModifierSnippet():cpp.Star<cpp.Void>;
	@:native("flight_get_video_capture_dialog_result_selected")
	public static function getVideoCaptureDialogResultSelected(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_video_capture_dialog_result_variant")
	public static function getVideoCaptureDialogResultVariant(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_vortex_force_kind")
	public static function getVortexForceKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_voxel_grid_texture_source_kind")
	public static function getVoxelGridTextureSourceKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_web_text_segmenter_backend")
	public static function getWebTextSegmenterBackend():cpp.Star<cpp.Void>;
	@:native("flight_get_well_known_menu_item_role_key_at")
	public static function getWellKnownMenuItemRoleKeyAt(arg0:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_well_known_menu_item_role_len")
	public static function getWellKnownMenuItemRoleLen():Int;
	@:native("flight_get_well_known_menu_item_role_value_at")
	public static function getWellKnownMenuItemRoleValueAt(arg0:Int, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_wgpu_bitmap_text_renderer")
	public static function getWgpuBitmapTextRenderer():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinWgpuNodeRenderer>;
	@:native("flight_get_wgpu_blinn_phong_mesh_material_renderer")
	public static function getWgpuBlinnPhongMeshMaterialRenderer():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinWgpuMeshMaterialRenderer>;
	@:native("flight_get_wgpu_buffer_binding_record_size")
	public static function getWgpuBufferBindingRecordSize(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_wgpu_buffer_usage_key_at")
	public static function getWgpuBufferUsageKeyAt(arg0:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_wgpu_buffer_usage_len")
	public static function getWgpuBufferUsageLen():Int;
	@:native("flight_get_wgpu_buffer_usage_value_at")
	public static function getWgpuBufferUsageValueAt(arg0:Int, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_wgpu_buffer_write_record_data")
	public static function getWgpuBufferWriteRecordData(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_wgpu_color_adjustment_flush_f32_data")
	public static function getWgpuColorAdjustmentFlushF32Data(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_wgpu_color_adjustment_flush_u32_data")
	public static function getWgpuColorAdjustmentFlushU32Data(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_wgpu_color_scale_bias_values_values")
	public static function getWgpuColorScaleBiasValuesValues(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_wgpu_color_write_key_at")
	public static function getWgpuColorWriteKeyAt(arg0:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_wgpu_color_write_len")
	public static function getWgpuColorWriteLen():Int;
	@:native("flight_get_wgpu_color_write_value_at")
	public static function getWgpuColorWriteValueAt(arg0:Int, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_wgpu_custom_buffer_usage_key_at")
	public static function getWgpuCustomBufferUsageKeyAt(arg0:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_wgpu_custom_buffer_usage_len")
	public static function getWgpuCustomBufferUsageLen():Int;
	@:native("flight_get_wgpu_custom_buffer_usage_value_at")
	public static function getWgpuCustomBufferUsageValueAt(arg0:Int, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_wgpu_custom_shader_effect_bindings_uniforms_at")
	public static function getWgpuCustomShaderEffectBindingsUniformsAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_wgpu_custom_shader_effect_bindings_uniforms_at_mut")
	public static function getWgpuCustomShaderEffectBindingsUniformsAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_wgpu_custom_shader_effect_bindings_uniforms_len")
	public static function getWgpuCustomShaderEffectBindingsUniformsLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_wgpu_custom_shader_gl_bindings")
	public static function getWgpuCustomShaderGlBindings(arg0:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_get_wgpu_custom_shader_mesh_material_renderer")
	public static function getWgpuCustomShaderMeshMaterialRenderer():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinWgpuMeshMaterialRenderer>;
	@:native("flight_get_wgpu_custom_shader_quad_batch_renderer")
	public static function getWgpuCustomShaderQuadBatchRenderer():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinWgpuNodeRenderer>;
	@:native("flight_get_wgpu_custom_shader_triangle_batch_renderer")
	public static function getWgpuCustomShaderTriangleBatchRenderer():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinWgpuNodeRenderer>;
	@:native("flight_get_wgpu_depth_mesh_material_renderer")
	public static function getWgpuDepthMeshMaterialRenderer():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinWgpuMeshMaterialRenderer>;
	@:native("flight_get_wgpu_device_downlevel_flags")
	public static function getWgpuDeviceDownlevelFlags(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_wgpu_device_limits")
	public static function getWgpuDeviceLimits(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_wgpu_device_loss")
	public static function getWgpuDeviceLoss(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_wgpu_device_lost_info_signal_slot_count")
	public static function getWgpuDeviceLostInfoSignalSlotCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_wgpu_effect_application_explanation_unresolved_indexes")
	public static function getWgpuEffectApplicationExplanationUnresolvedIndexes(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_wgpu_emissive_mesh_material_renderer")
	public static function getWgpuEmissiveMeshMaterialRenderer():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinWgpuMeshMaterialRenderer>;
	@:native("flight_get_wgpu_lambert_mesh_material_renderer")
	public static function getWgpuLambertMeshMaterialRenderer():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinWgpuMeshMaterialRenderer>;
	@:native("flight_get_wgpu_map_mode_key_at")
	public static function getWgpuMapModeKeyAt(arg0:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_wgpu_map_mode_len")
	public static function getWgpuMapModeLen():Int;
	@:native("flight_get_wgpu_map_mode_value_at")
	public static function getWgpuMapModeValueAt(arg0:Int, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_wgpu_matcap_mesh_material_renderer")
	public static function getWgpuMatcapMeshMaterialRenderer():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinWgpuMeshMaterialRenderer>;
	@:native("flight_get_wgpu_mesh_material_renderer")
	public static function getWgpuMeshMaterialRenderer(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar):cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinWgpuMeshMaterialRenderer>;
	@:native("flight_get_wgpu_mesh_shape_renderer")
	public static function getWgpuMeshShapeRenderer():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinWgpuNodeRenderer>;
	@:native("flight_get_wgpu_morph_shape_renderer")
	public static function getWgpuMorphShapeRenderer():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinWgpuNodeRenderer>;
	@:native("flight_get_wgpu_normal_mesh_material_renderer")
	public static function getWgpuNormalMeshMaterialRenderer():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinWgpuMeshMaterialRenderer>;
	@:native("flight_get_wgpu_particle_emitter2d_renderer")
	public static function getWgpuParticleEmitter2dRenderer():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinWgpuNodeRenderer>;
	@:native("flight_get_wgpu_phong_mesh_material_renderer")
	public static function getWgpuPhongMeshMaterialRenderer():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinWgpuMeshMaterialRenderer>;
	@:native("flight_get_wgpu_quad_batch_renderer")
	public static function getWgpuQuadBatchRenderer():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinWgpuNodeRenderer>;
	@:native("flight_get_wgpu_quad_material_renderer")
	public static function getWgpuQuadMaterialRenderer(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_get_wgpu_raster_shape_renderer")
	public static function getWgpuRasterShapeRenderer():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinWgpuNodeRenderer>;
	@:native("flight_get_wgpu_render_cache_renderer")
	public static function getWgpuRenderCacheRenderer():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinWgpuNodeRenderer>;
	@:native("flight_get_wgpu_render_infrastructure")
	public static function getWgpuRenderInfrastructure():cpp.Star<cpp.Void>;
	@:native("flight_get_wgpu_render_options_fragment_stroke_tessellator_mode")
	public static function getWgpuRenderOptionsFragmentStrokeTessellatorMode(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_wgpu_render_texture_lease_list_item")
	public static function getWgpuRenderTextureLeaseListItem(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_wgpu_render_texture_lease_list_len")
	public static function getWgpuRenderTextureLeaseListLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_wgpu_rich_text_renderer")
	public static function getWgpuRichTextRenderer():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinWgpuNodeRenderer>;
	@:native("flight_get_wgpu_saved_pass_state_render_target_kind")
	public static function getWgpuSavedPassStateRenderTargetKind(arg0:cpp.Star<cpp.Void>):haxe.Int64;
	@:native("flight_get_wgpu_scale9_shape_renderer")
	public static function getWgpuScale9ShapeRenderer():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinWgpuNodeRenderer>;
	@:native("flight_get_wgpu_scale9_sprite_renderer")
	public static function getWgpuScale9SpriteRenderer():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinWgpuNodeRenderer>;
	@:native("flight_get_wgpu_scene2d_render_preset")
	public static function getWgpuScene2dRenderPreset():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinWgpuRenderPreset>;
	@:native("flight_get_wgpu_scene2d_renderer")
	public static function getWgpuScene2dRenderer():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinWgpuNodeRenderer>;
	@:native("flight_get_wgpu_scene3d_render_preset")
	public static function getWgpuScene3dRenderPreset():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinWgpuRenderPreset>;
	@:native("flight_get_wgpu_set_bind_group_record_offsets")
	public static function getWgpuSetBindGroupRecordOffsets(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_wgpu_shaded_mesh_material_renderer")
	public static function getWgpuShadedMeshMaterialRenderer():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinWgpuMeshMaterialRenderer>;
	@:native("flight_get_wgpu_shader_stage_key_at")
	public static function getWgpuShaderStageKeyAt(arg0:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_wgpu_shader_stage_len")
	public static function getWgpuShaderStageLen():Int;
	@:native("flight_get_wgpu_shader_stage_value_at")
	public static function getWgpuShaderStageValueAt(arg0:Int, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_wgpu_shape_mesh_buffers_index_capacities")
	public static function getWgpuShapeMeshBuffersIndexCapacities(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_wgpu_shape_mesh_buffers_vertex_capacities")
	public static function getWgpuShapeMeshBuffersVertexCapacities(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_wgpu_shape_mesh_indices")
	public static function getWgpuShapeMeshIndices(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_wgpu_shape_mesh_vertices")
	public static function getWgpuShapeMeshVertices(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_wgpu_shape_renderer")
	public static function getWgpuShapeRenderer():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinWgpuNodeRenderer>;
	@:native("flight_get_wgpu_shape_renderer_data_meshes_at")
	public static function getWgpuShapeRendererDataMeshesAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_wgpu_shape_renderer_data_meshes_at_mut")
	public static function getWgpuShapeRendererDataMeshesAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_wgpu_shape_renderer_data_meshes_len")
	public static function getWgpuShapeRendererDataMeshesLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_wgpu_skinning_adapter")
	public static function getWgpuSkinningAdapter():cpp.Star<cpp.Void>;
	@:native("flight_get_wgpu_specular_glossiness_pbr_mesh_material_renderer")
	public static function getWgpuSpecularGlossinessPbrMeshMaterialRenderer():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinWgpuMeshMaterialRenderer>;
	@:native("flight_get_wgpu_sprite_renderer")
	public static function getWgpuSpriteRenderer():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinWgpuNodeRenderer>;
	@:native("flight_get_wgpu_standard_pbr_mesh_material_renderer")
	public static function getWgpuStandardPbrMeshMaterialRenderer():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinWgpuMeshMaterialRenderer>;
	@:native("flight_get_wgpu_text_label_renderer")
	public static function getWgpuTextLabelRenderer():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinWgpuNodeRenderer>;
	@:native("flight_get_wgpu_texture_usage_key_at")
	public static function getWgpuTextureUsageKeyAt(arg0:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_wgpu_texture_usage_len")
	public static function getWgpuTextureUsageLen():Int;
	@:native("flight_get_wgpu_texture_usage_value_at")
	public static function getWgpuTextureUsageValueAt(arg0:Int, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_wgpu_texture_write_record_data")
	public static function getWgpuTextureWriteRecordData(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_wgpu_tilemap_renderer")
	public static function getWgpuTilemapRenderer():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinWgpuNodeRenderer>;
	@:native("flight_get_wgpu_toon_mesh_material_renderer")
	public static function getWgpuToonMeshMaterialRenderer():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinWgpuMeshMaterialRenderer>;
	@:native("flight_get_wgpu_triangle_batch_renderer")
	public static function getWgpuTriangleBatchRenderer():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinWgpuNodeRenderer>;
	@:native("flight_get_wgpu_unlit_mesh_material_renderer")
	public static function getWgpuUnlitMeshMaterialRenderer():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinWgpuMeshMaterialRenderer>;
	@:native("flight_get_wgpu_vertex_color_mesh_material_renderer")
	public static function getWgpuVertexColorMeshMaterialRenderer():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinWgpuMeshMaterialRenderer>;
	@:native("flight_get_wgpu_wireframe_mesh_material_renderer")
	public static function getWgpuWireframeMeshMaterialRenderer():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinWgpuMeshMaterialRenderer>;
	@:native("flight_get_wind_force_kind")
	public static function getWindForceKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_window_controller_signals")
	public static function getWindowControllerSignals(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_wireframe_material_kind")
	public static function getWireframeMaterialKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_woff2_bbox_bitmap_byte_length")
	public static function getWoff2BboxBitmapByteLength(arg0:Int):Int;
	@:native("flight_get_woff2_composite_glyph_measure_byte_length")
	public static function getWoff2CompositeGlyphMeasureByteLength(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_woff2_composite_glyph_measure_has_instructions")
	public static function getWoff2CompositeGlyphMeasureHasInstructions(arg0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_woff2_compression")
	public static function getWoff2Compression():Int;
	@:native("flight_get_woff2_cursor_at")
	public static function getWoff2CursorAt(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_woff2_table_directory_entries_at")
	public static function getWoff2TableDirectoryEntriesAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_woff2_table_directory_entries_at_mut")
	public static function getWoff2TableDirectoryEntriesAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_woff2_table_directory_entries_len")
	public static function getWoff2TableDirectoryEntriesLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_woff2_triplet_dx")
	public static function getWoff2TripletDx(arg0:cpp.Star<cpp.Void>):Single;
	@:native("flight_get_woff2_triplet_dy")
	public static function getWoff2TripletDy(arg0:cpp.Star<cpp.Void>):Single;
	@:native("flight_get_woff2_triplet_used")
	public static function getWoff2TripletUsed(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_woff_compression")
	public static function getWoffCompression():Int;
	@:native("flight_get_wrapped_diffuse_pbr_extension_kind")
	public static function getWrappedDiffusePbrExtensionKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_wrapped_diffuse_pbr_gl_extension")
	public static function getWrappedDiffusePbrGlExtension():cpp.Star<cpp.Void>;
	@:native("flight_get_xml_element_children_by_name")
	public static function getXmlElementChildrenByName(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_get_xml_element_children_by_name_result_free")
	public static function getXmlElementChildrenByNameResultFree(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_get_xml_element_children_by_name_result_get")
	public static function getXmlElementChildrenByNameResultGet(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_xml_element_children_by_name_result_len")
	public static function getXmlElementChildrenByNameResultLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_gl_node2d_velocity_writer")
	public static function glNode2dVelocityWriter():cpp.Star<flight._cpp.raw.types.FlightGlVelocityWriter>;
	@:native("flight_gl_particle_emitter2d_velocity_writer")
	public static function glParticleEmitter2dVelocityWriter():cpp.Star<flight._cpp.raw.types.FlightGlVelocityWriter>;
	@:native("flight_gl_render_infrastructure")
	public static function glRenderInfrastructure():cpp.Star<cpp.Void>;
	@:native("flight_gl_scene2d_render_preset")
	public static function glScene2dRenderPreset():cpp.Star<cpp.Void>;
	@:native("flight_gl_scene3d_render_preset")
	public static function glScene3dRenderPreset():cpp.Star<cpp.Void>;
}
