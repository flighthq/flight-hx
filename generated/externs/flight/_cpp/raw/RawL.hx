package flight._cpp.raw;

// Raw externs generated from the native surface for C functions no typed extern binds.
extern class RawL {
	@:native("flight_lerp_effect")
	public static function lerpEffect(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Single, arg3:cpp.Star<cpp.Void>, arg4:cpp.Star<cpp.Void>, arg5:Int):Bool;
	@:native("flight_load_asset_group")
	public static function loadAssetGroup(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar, arg2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_load_audio_resource_from_base64")
	public static function loadAudioResourceFromBase64(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar, arg2:cpp.ConstCharStar, arg3:cpp.Star<cpp.Void>, arg4:cpp.Star<cpp.Void>, arg5:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg6:cpp.Star<cpp.Void>):Void;
	@:native("flight_load_audio_resource_from_blob")
	public static function loadAudioResourceFromBlob(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>, arg3:cpp.Star<cpp.Void>, arg4:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg5:cpp.Star<cpp.Void>):Void;
	@:native("flight_load_audio_resource_from_bytes")
	public static function loadAudioResourceFromBytes(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.ConstCharStar, arg3:cpp.Star<cpp.Void>, arg4:cpp.Star<cpp.Void>, arg5:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg6:cpp.Star<cpp.Void>):Void;
	@:native("flight_load_audio_resource_from_url")
	public static function loadAudioResourceFromUrl(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.ConstCharStar, arg3:cpp.Star<cpp.Void>, arg4:cpp.Star<cpp.Void>, arg5:cpp.Star<cpp.Void>, arg6:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg7:cpp.Star<cpp.Void>):Void;
	@:native("flight_load_audio_resource_from_urls")
	public static function loadAudioResourceFromUrls(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>, arg3:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Void>>, arg4:Int, arg5:cpp.Star<cpp.Void>, arg6:cpp.Star<cpp.Void>, arg7:cpp.Star<cpp.Void>, arg8:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg9:cpp.Star<cpp.Void>):Void;
	@:native("flight_load_bytes")
	public static function loadBytes(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar, arg2:cpp.Star<cpp.Void>, arg3:cpp.Star<cpp.Void>, arg4:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg5:cpp.Star<cpp.Void>):Void;
	@:native("flight__load_font_face_from_bytes")
	public static function loadFontFaceFromBytes(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar, arg2:cpp.Star<cpp.Void>, arg3:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg4:cpp.Star<cpp.Void>):Void;
	@:native("flight__load_font_face_from_url")
	public static function loadFontFaceFromUrl(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar, arg2:cpp.ConstCharStar, arg3:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg4:cpp.Star<cpp.Void>):Void;
	@:native("flight__load_font_face_from_urls")
	public static function loadFontFaceFromUrls(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar, arg2:cpp.Star<cpp.Void>, arg3:Int, arg4:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg5:cpp.Star<cpp.Void>):Void;
	@:native("flight__load_font_faces_from_name")
	public static function loadFontFacesFromName(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar, arg2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg3:cpp.Star<cpp.Void>):Void;
	@:native("flight__load_font_faces_from_name_result_free")
	public static function loadFontFacesFromNameResultFree(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight__load_font_faces_from_name_result_get")
	public static function loadFontFacesFromNameResultGet(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight__load_font_faces_from_name_result_len")
	public static function loadFontFacesFromNameResultLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_load_font_resource_from_bytes")
	public static function loadFontResourceFromBytes(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>, arg3:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg4:cpp.Star<cpp.Void>):Void;
	@:native("flight_load_font_resource_from_name")
	public static function loadFontResourceFromName(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg3:cpp.Star<cpp.Void>):Void;
	@:native("flight_load_font_resource_from_url")
	public static function loadFontResourceFromUrl(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.ConstCharStar, arg3:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg4:cpp.Star<cpp.Void>):Void;
	@:native("flight_load_font_resource_from_url_with_fetch")
	public static function loadFontResourceFromUrlWithFetch(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>, arg3:cpp.ConstCharStar, arg4:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg5:cpp.Star<cpp.Void>):Void;
	@:native("flight_load_font_resource_from_urls")
	public static function loadFontResourceFromUrls(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>, arg3:Int, arg4:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg5:cpp.Star<cpp.Void>):Void;
	@:native("flight_load_font_resource_from_urls_with_fetch")
	public static function loadFontResourceFromUrlsWithFetch(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>, arg3:cpp.Star<cpp.Void>, arg4:Int, arg5:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg6:cpp.Star<cpp.Void>):Void;
	@:native("flight_load_image_resource_from_base64")
	public static function loadImageResourceFromBase64(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar, arg2:cpp.ConstCharStar, arg3:cpp.Star<cpp.Void>, arg4:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg5:cpp.Star<cpp.Void>):Void;
	@:native("flight_load_image_resource_from_blob")
	public static function loadImageResourceFromBlob(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>, arg3:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg4:cpp.Star<cpp.Void>):Void;
	@:native("flight_load_image_resource_from_bytes")
	public static function loadImageResourceFromBytes(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.UInt8>, arg2:Int, arg3:cpp.ConstCharStar, arg4:cpp.Star<cpp.Void>, arg5:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg6:cpp.Star<cpp.Void>):Void;
	@:native("flight_load_image_resource_from_url")
	public static function loadImageResourceFromUrl(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar, arg2:Int, arg3:cpp.Star<cpp.Void>, arg4:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg5:cpp.Star<cpp.Void>):Void;
	@:native("flight_load_scene2d_audio_resources")
	public static function loadScene2dAudioResources(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>, arg3:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg4:cpp.Star<cpp.Void>):Void;
	@:native("flight_load_scene2d_document_from_url")
	public static function loadScene2dDocumentFromUrl(arg0:cpp.ConstCharStar, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>, arg3:cpp.Star<cpp.Void>, arg4:cpp.Star<cpp.Void>, arg5:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg6:cpp.Star<cpp.Void>):Void;
	@:native("flight_load_scene2d_image_resources")
	public static function loadScene2dImageResources(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>, arg3:cpp.Star<cpp.Void>, arg4:cpp.Star<cpp.Void>, arg5:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg6:cpp.Star<cpp.Void>):Void;
	@:native("flight_load_scene3d_document_bytes_from_url")
	public static function loadScene3dDocumentBytesFromUrl(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar, arg2:cpp.Star<cpp.Void>, arg3:cpp.Star<cpp.Void>, arg4:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg5:cpp.Star<cpp.Void>):Void;
	@:native("flight_load_scene3d_document_from_3ds_url")
	public static function loadScene3dDocumentFrom3dsUrl(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar, arg2:cpp.Star<cpp.Void>, arg3:cpp.Star<cpp.Void>, arg4:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg5:cpp.Star<cpp.Void>):Void;
	@:native("flight_load_scene3d_document_from_awd2_url")
	public static function loadScene3dDocumentFromAwd2Url(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar, arg2:cpp.Star<cpp.Void>, arg3:cpp.Star<cpp.Void>, arg4:cpp.Star<cpp.Void>, arg5:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg6:cpp.Star<cpp.Void>):Void;
	@:native("flight_load_scene3d_document_from_glb_url")
	public static function loadScene3dDocumentFromGlbUrl(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar, arg2:cpp.Star<cpp.Void>, arg3:cpp.Star<cpp.Void>, arg4:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg5:cpp.Star<cpp.Void>):Void;
	@:native("flight_load_scene3d_document_from_glb_url_with_core_feature_handlers")
	public static function loadScene3dDocumentFromGlbUrlWithCoreFeatureHandlers(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar, arg2:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Void>>, arg3:Int, arg4:cpp.Star<cpp.Void>, arg5:cpp.Star<cpp.Void>, arg6:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg7:cpp.Star<cpp.Void>):Void;
	@:native("flight_load_scene3d_document_from_gltf_url")
	public static function loadScene3dDocumentFromGltfUrl(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar, arg2:cpp.Star<cpp.Void>, arg3:cpp.Star<cpp.Void>, arg4:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg5:cpp.Star<cpp.Void>):Void;
	@:native("flight_load_scene3d_document_from_gltf_url_with_core_feature_handlers")
	public static function loadScene3dDocumentFromGltfUrlWithCoreFeatureHandlers(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar, arg2:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Void>>, arg3:Int, arg4:cpp.Star<cpp.Void>, arg5:cpp.Star<cpp.Void>, arg6:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg7:cpp.Star<cpp.Void>):Void;
	@:native("flight_load_scene3d_document_from_md2_url")
	public static function loadScene3dDocumentFromMd2Url(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar, arg2:cpp.Star<cpp.Void>, arg3:cpp.Star<cpp.Void>, arg4:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg5:cpp.Star<cpp.Void>):Void;
	@:native("flight_load_scene3d_document_from_md5_mesh_url")
	public static function loadScene3dDocumentFromMd5MeshUrl(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar, arg2:cpp.Star<cpp.Void>, arg3:cpp.Star<cpp.Void>, arg4:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg5:cpp.Star<cpp.Void>):Void;
	@:native("flight_load_scene3d_document_from_obj_url")
	public static function loadScene3dDocumentFromObjUrl(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar, arg2:cpp.Star<cpp.Void>, arg3:cpp.Star<cpp.Void>, arg4:cpp.Star<cpp.Void>, arg5:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg6:cpp.Star<cpp.Void>):Void;
	@:native("flight_load_scene3d_document_text_from_url")
	public static function loadScene3dDocumentTextFromUrl(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar, arg2:cpp.Star<cpp.Void>, arg3:cpp.Star<cpp.Void>, arg4:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg5:cpp.Star<cpp.Void>):Void;
	@:native("flight_load_scene3d_resources")
	public static function loadScene3dResources(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>, arg3:cpp.Function<cpp.RawPointer<cpp.Void>->Bool->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg4:cpp.Star<cpp.Void>):Void;
	@:native("flight_load_text")
	public static function loadText(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar, arg2:cpp.Star<cpp.Void>, arg3:cpp.Star<cpp.Void>, arg4:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg5:cpp.Star<cpp.Void>):Void;
	@:native("flight_load_texture_atlas_from_base64")
	public static function loadTextureAtlasFromBase64(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar, arg2:cpp.ConstCharStar, arg3:cpp.Star<cpp.Void>, arg4:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg5:cpp.Star<cpp.Void>):Void;
	@:native("flight_load_texture_atlas_from_blob")
	public static function loadTextureAtlasFromBlob(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>, arg3:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg4:cpp.Star<cpp.Void>):Void;
	@:native("flight_load_texture_atlas_from_bytes")
	public static function loadTextureAtlasFromBytes(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.UInt8>, arg2:Int, arg3:cpp.ConstCharStar, arg4:cpp.Star<cpp.Void>, arg5:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg6:cpp.Star<cpp.Void>):Void;
	@:native("flight_load_texture_atlas_from_url")
	public static function loadTextureAtlasFromUrl(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar, arg2:Int, arg3:cpp.Star<cpp.Void>, arg4:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg5:cpp.Star<cpp.Void>):Void;
	@:native("flight_load_video_resource_from_blob")
	public static function loadVideoResourceFromBlob(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>, arg3:cpp.Star<cpp.Void>, arg4:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg5:cpp.Star<cpp.Void>):Void;
	@:native("flight_load_video_resource_from_url")
	public static function loadVideoResourceFromUrl(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar, arg2:cpp.Star<cpp.Void>, arg3:cpp.Star<cpp.Void>, arg4:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg5:cpp.Star<cpp.Void>):Void;
	@:native("flight_load_video_resource_from_urls")
	public static function loadVideoResourceFromUrls(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>, arg3:cpp.Star<cpp.Void>, arg4:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg5:cpp.Star<cpp.Void>):Void;
	@:native("flight_lock_app_input_pointer")
	public static function lockAppInputPointer(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>, arg3:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg4:cpp.Star<cpp.Void>):Void;
	@:native("flight_log")
	public static function log(arg0:cpp.Star<cpp.Void>, arg1:Float, arg2:cpp.Star<cpp.Void>, arg3:cpp.Star<cpp.Void>, arg4:cpp.ConstCharStar):Void;
	@:native("flight_log_assert")
	public static function logAssert(arg0:cpp.Star<cpp.Void>, arg1:Float, arg2:Bool, arg3:cpp.Star<cpp.Void>, arg4:cpp.ConstCharStar):Void;
	@:native("flight_log_debug")
	public static function logDebug(arg0:cpp.Star<cpp.Void>, arg1:Float, arg2:cpp.Star<cpp.Void>, arg3:cpp.ConstCharStar):Void;
	@:native("flight_log_debug_with")
	public static function logDebugWith(arg0:cpp.Star<cpp.Void>, arg1:Float, arg2:cpp.Star<cpp.Void>, arg3:cpp.Star<cpp.Void>):Void;
	@:native("flight_log_error")
	public static function logError(arg0:cpp.Star<cpp.Void>, arg1:Float, arg2:cpp.Star<cpp.Void>, arg3:cpp.ConstCharStar):Void;
	@:native("flight_log_error_with")
	public static function logErrorWith(arg0:cpp.Star<cpp.Void>, arg1:Float, arg2:cpp.Star<cpp.Void>, arg3:cpp.Star<cpp.Void>):Void;
	@:native("flight_log_info")
	public static function logInfo(arg0:cpp.Star<cpp.Void>, arg1:Float, arg2:cpp.Star<cpp.Void>, arg3:cpp.ConstCharStar):Void;
	@:native("flight_log_info_with")
	public static function logInfoWith(arg0:cpp.Star<cpp.Void>, arg1:Float, arg2:cpp.Star<cpp.Void>, arg3:cpp.Star<cpp.Void>):Void;
	@:native("flight_log_once")
	public static function logOnce(arg0:cpp.Star<cpp.Void>, arg1:Float, arg2:cpp.ConstCharStar, arg3:cpp.Star<cpp.Void>, arg4:cpp.Star<cpp.Void>, arg5:cpp.ConstCharStar):Bool;
	@:native("flight_log_verbose")
	public static function logVerbose(arg0:cpp.Star<cpp.Void>, arg1:Float, arg2:cpp.Star<cpp.Void>, arg3:cpp.ConstCharStar):Void;
	@:native("flight_log_verbose_with")
	public static function logVerboseWith(arg0:cpp.Star<cpp.Void>, arg1:Float, arg2:cpp.Star<cpp.Void>, arg3:cpp.Star<cpp.Void>):Void;
	@:native("flight_log_warn")
	public static function logWarn(arg0:cpp.Star<cpp.Void>, arg1:Float, arg2:cpp.Star<cpp.Void>, arg3:cpp.ConstCharStar):Void;
	@:native("flight_log_warn_with")
	public static function logWarnWith(arg0:cpp.Star<cpp.Void>, arg1:Float, arg2:cpp.Star<cpp.Void>, arg3:cpp.Star<cpp.Void>):Void;
	@:native("flight_log_with")
	public static function logWith(arg0:cpp.Star<cpp.Void>, arg1:Float, arg2:cpp.Star<cpp.Void>, arg3:cpp.Star<cpp.Void>, arg4:cpp.Star<cpp.Void>):Void;
	@:native("flight_lottie_additive_mask_handler")
	public static function lottieAdditiveMaskHandler():cpp.Star<cpp.Void>;
	@:native("flight_lottie_ellipse_shape_item_handler")
	public static function lottieEllipseShapeItemHandler():cpp.Star<cpp.Void>;
	@:native("flight_lottie_fill_shape_item_handler")
	public static function lottieFillShapeItemHandler():cpp.Star<cpp.Void>;
	@:native("flight_lottie_gradient_fill_shape_item_handler")
	public static function lottieGradientFillShapeItemHandler():cpp.Star<cpp.Void>;
	@:native("flight_lottie_gradient_stroke_shape_item_handler")
	public static function lottieGradientStrokeShapeItemHandler():cpp.Star<cpp.Void>;
	@:native("flight_lottie_image_layer_handler")
	public static function lottieImageLayerHandler():cpp.Star<cpp.Void>;
	@:native("flight_lottie_null_layer_handler")
	public static function lottieNullLayerHandler():cpp.Star<cpp.Void>;
	@:native("flight_lottie_path_shape_item_handler")
	public static function lottiePathShapeItemHandler():cpp.Star<cpp.Void>;
	@:native("flight_lottie_polystar_shape_item_handler")
	public static function lottiePolystarShapeItemHandler():cpp.Star<cpp.Void>;
	@:native("flight_lottie_precomposition_layer_handler")
	public static function lottiePrecompositionLayerHandler():cpp.Star<cpp.Void>;
	@:native("flight_lottie_rectangle_shape_item_handler")
	public static function lottieRectangleShapeItemHandler():cpp.Star<cpp.Void>;
	@:native("flight_lottie_shape_layer_handler")
	public static function lottieShapeLayerHandler():cpp.Star<cpp.Void>;
	@:native("flight_lottie_solid_layer_handler")
	public static function lottieSolidLayerHandler():cpp.Star<cpp.Void>;
	@:native("flight_lottie_stroke_shape_item_handler")
	public static function lottieStrokeShapeItemHandler():cpp.Star<cpp.Void>;
	@:native("flight_lottie_text_layer_handler")
	public static function lottieTextLayerHandler():cpp.Star<cpp.Void>;
	@:native("flight_lottie_trim_path_shape_item_handler")
	public static function lottieTrimPathShapeItemHandler():cpp.Star<cpp.Void>;
}
