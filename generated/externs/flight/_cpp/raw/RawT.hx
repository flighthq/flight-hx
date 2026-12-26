package flight._cpp.raw;

// Raw externs generated from the native surface for C functions no typed extern binds.
extern class RawT {
	@:native("flight_take_open_directory_dialog_error")
	public static function takeOpenDirectoryDialogError(arg0:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_take_open_directory_dialog_result")
	public static function takeOpenDirectoryDialogResult(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_take_open_file_dialog_error")
	public static function takeOpenFileDialogError(arg0:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_take_open_file_dialog_result")
	public static function takeOpenFileDialogResult(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_take_save_file_dialog_error")
	public static function takeSaveFileDialogError(arg0:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_take_save_file_dialog_result")
	public static function takeSaveFileDialogResult(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_tally")
	public static function tally(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar):Void;
	@:native("flight_tally_md5_drop")
	public static function tallyMd5Drop(arg0:cpp.Star<cpp.Void>, arg1:Int, arg2:cpp.ConstCharStar, arg3:cpp.ConstCharStar, arg4:cpp.Star<cpp.Void>):Void;
	@:native("flight_tally_three_ds_drop")
	public static function tallyThreeDsDrop(arg0:cpp.Star<cpp.Void>, arg1:Int, arg2:cpp.ConstCharStar, arg3:cpp.ConstCharStar, arg4:cpp.Star<cpp.Void>):Void;
	@:native("flight_test_collision2d")
	public static function testCollision2d(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_test_collision3d")
	public static function testCollision3d(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_texture2_d_ref_into_texture_ref")
	public static function texture2DRefIntoTextureRef(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_texture_atlas_all_formats")
	public static function textureAtlasAllFormats(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_texture_kind")
	public static function textureKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_tiled_tmj_tilemap_format")
	public static function tiledTmjTilemapFormat():cpp.Star<cpp.Void>;
	@:native("flight_tiled_tmx_tilemap_format")
	public static function tiledTmxTilemapFormat():cpp.Star<cpp.Void>;
	@:native("flight_tiled_tsj_tileset_format")
	public static function tiledTsjTilesetFormat():cpp.Star<cpp.Void>;
	@:native("flight_tiled_tsx_tileset_format")
	public static function tiledTsxTilesetFormat():cpp.Star<cpp.Void>;
	@:native("flight_tilemap_all_map_formats")
	public static function tilemapAllMapFormats():cpp.Star<cpp.Void>;
	@:native("flight_tilemap_all_map_formats_result_free")
	public static function tilemapAllMapFormatsResultFree(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_tilemap_all_map_formats_result_get")
	public static function tilemapAllMapFormatsResultGet(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_tilemap_all_map_formats_result_len")
	public static function tilemapAllMapFormatsResultLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_tilemap_all_tileset_formats")
	public static function tilemapAllTilesetFormats():cpp.Star<cpp.Void>;
	@:native("flight_tilemap_all_tileset_formats_result_free")
	public static function tilemapAllTilesetFormatsResultFree(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_tilemap_all_tileset_formats_result_get")
	public static function tilemapAllTilesetFormatsResultGet(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_tilemap_all_tileset_formats_result_len")
	public static function tilemapAllTilesetFormatsResultLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_tilemap_requirement_key_namespace")
	public static function tilemapRequirementKeyNamespace():cpp.RawPointer<cpp.Char>;
	@:native("flight_timeline_audio_cue_kind")
	public static function timelineAudioCueKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_timeline_goto_cue_kind")
	public static function timelineGotoCueKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_timeline_next_frame_cue_kind")
	public static function timelineNextFrameCueKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_timeline_play_cue_kind")
	public static function timelinePlayCueKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_timeline_previous_frame_cue_kind")
	public static function timelinePreviousFrameCueKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_timeline_stop_cue_kind")
	public static function timelineStopCueKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_timeline_stream_audio_cue_kind")
	public static function timelineStreamAudioCueKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_to_spine_binary_layout_key")
	public static function toSpineBinaryLayoutKey(arg0:cpp.ConstCharStar):cpp.RawPointer<cpp.Char>;
	@:native("flight_toggle_tree_view_controller_item")
	public static function toggleTreeViewControllerItem(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_toon_wgpu_modifier_snippet")
	public static function toonWgpuModifierSnippet():cpp.Star<cpp.Void>;
	@:native("flight_transform_mesh_geometry")
	public static function transformMeshGeometry(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_transform_mesh_geometry_into")
	public static function transformMeshGeometryInto(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_transition_animation_state_machine")
	public static function transitionAnimationStateMachine(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Float, arg3:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Float32->cpp.Float32, cpp.abi.Abi>, arg4:cpp.Star<cpp.Void>, arg5:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):Bool;
	@:native("flight_translate_mesh_geometry")
	public static function translateMeshGeometry(arg0:cpp.Star<cpp.Void>, arg1:Float, arg2:Float, arg3:Float):Void;
	@:native("flight_translate_symmetric_tensor")
	public static function translateSymmetricTensor(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float64>, arg2:Float, arg3:Float, arg4:Float, arg5:Float):Void;
	@:native("flight_transmission_volume_pbr_extension_into_ref")
	public static function transmissionVolumePbrExtensionIntoRef(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
}
