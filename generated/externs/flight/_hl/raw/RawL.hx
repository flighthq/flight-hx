package flight._hl.raw;

// Raw externs generated from the native surface for C functions no typed extern binds.
extern class RawL {
	@:hlNative("flight", "flight_lerp_effect")
	public static function lerpEffect(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Single, arg3:hl.Bytes, arg4:hl.Bytes, arg5:Int):Bool;
	@:hlNative("flight", "flight_load_asset_group")
	public static function loadAssetGroup(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_load_audio_resource_from_base64")
	public static function loadAudioResourceFromBase64(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes, arg5:hl.Bytes, arg6:hl.Bytes):Void;
	@:hlNative("flight", "flight_load_audio_resource_from_blob")
	public static function loadAudioResourceFromBlob(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes, arg5:hl.Bytes):Void;
	@:hlNative("flight", "flight_load_audio_resource_from_bytes")
	public static function loadAudioResourceFromBytes(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes, arg5:hl.Bytes, arg6:hl.Bytes):Void;
	@:hlNative("flight", "flight_load_audio_resource_from_url")
	public static function loadAudioResourceFromUrl(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes, arg5:hl.Bytes, arg6:hl.Bytes, arg7:hl.Bytes):Void;
	@:hlNative("flight", "flight_load_audio_resource_from_urls")
	public static function loadAudioResourceFromUrls(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:hl.Bytes, arg6:hl.Bytes, arg7:hl.Bytes, arg8:hl.Bytes, arg9:hl.Bytes):Void;
	@:hlNative("flight", "flight_load_bytes")
	public static function loadBytes(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes, arg5:hl.Bytes):Void;
	@:hlNative("flight", "flight__load_font_face_from_bytes")
	public static function loadFontFaceFromBytes(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes):Void;
	@:hlNative("flight", "flight__load_font_face_from_url")
	public static function loadFontFaceFromUrl(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes):Void;
	@:hlNative("flight", "flight__load_font_face_from_urls")
	public static function loadFontFaceFromUrls(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:Int, arg4:hl.Bytes, arg5:hl.Bytes):Void;
	@:hlNative("flight", "flight__load_font_faces_from_name")
	public static function loadFontFacesFromName(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes):Void;
	@:hlNative("flight", "flight__load_font_faces_from_name_result_free")
	public static function loadFontFacesFromNameResultFree(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight__load_font_faces_from_name_result_get")
	public static function loadFontFacesFromNameResultGet(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight__load_font_faces_from_name_result_len")
	public static function loadFontFacesFromNameResultLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_load_font_resource_from_bytes")
	public static function loadFontResourceFromBytes(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes):Void;
	@:hlNative("flight", "flight_load_font_resource_from_name")
	public static function loadFontResourceFromName(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes):Void;
	@:hlNative("flight", "flight_load_font_resource_from_url")
	public static function loadFontResourceFromUrl(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes):Void;
	@:hlNative("flight", "flight_load_font_resource_from_url_with_fetch")
	public static function loadFontResourceFromUrlWithFetch(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes, arg5:hl.Bytes):Void;
	@:hlNative("flight", "flight_load_font_resource_from_urls")
	public static function loadFontResourceFromUrls(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:Int, arg4:hl.Bytes, arg5:hl.Bytes):Void;
	@:hlNative("flight", "flight_load_font_resource_from_urls_with_fetch")
	public static function loadFontResourceFromUrlsWithFetch(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:hl.Bytes, arg6:hl.Bytes):Void;
	@:hlNative("flight", "flight_load_image_resource_from_base64")
	public static function loadImageResourceFromBase64(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes, arg5:hl.Bytes):Void;
	@:hlNative("flight", "flight_load_image_resource_from_blob")
	public static function loadImageResourceFromBlob(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes):Void;
	@:hlNative("flight", "flight_load_image_resource_from_bytes")
	public static function loadImageResourceFromBytes(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes, arg4:hl.Bytes, arg5:hl.Bytes, arg6:hl.Bytes):Void;
	@:hlNative("flight", "flight_load_image_resource_from_url")
	public static function loadImageResourceFromUrl(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes, arg4:hl.Bytes, arg5:hl.Bytes):Void;
	@:hlNative("flight", "flight_load_scene2d_audio_resources")
	public static function loadScene2dAudioResources(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes):Void;
	@:hlNative("flight", "flight_load_scene2d_document_from_url")
	public static function loadScene2dDocumentFromUrl(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes, arg5:hl.Bytes, arg6:hl.Bytes):Void;
	@:hlNative("flight", "flight_load_scene2d_image_resources")
	public static function loadScene2dImageResources(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes, arg5:hl.Bytes, arg6:hl.Bytes):Void;
	@:hlNative("flight", "flight_load_scene3d_document_bytes_from_url")
	public static function loadScene3dDocumentBytesFromUrl(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes, arg5:hl.Bytes):Void;
	@:hlNative("flight", "flight_load_scene3d_document_from_3ds_url")
	public static function loadScene3dDocumentFrom3dsUrl(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes, arg5:hl.Bytes):Void;
	@:hlNative("flight", "flight_load_scene3d_document_from_awd2_url")
	public static function loadScene3dDocumentFromAwd2Url(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes, arg5:hl.Bytes, arg6:hl.Bytes):Void;
	@:hlNative("flight", "flight_load_scene3d_document_from_glb_url")
	public static function loadScene3dDocumentFromGlbUrl(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes, arg5:hl.Bytes):Void;
	@:hlNative("flight", "flight_load_scene3d_document_from_glb_url_with_core_feature_handlers")
	public static function loadScene3dDocumentFromGlbUrlWithCoreFeatureHandlers(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:Int, arg4:hl.Bytes, arg5:hl.Bytes, arg6:hl.Bytes, arg7:hl.Bytes):Void;
	@:hlNative("flight", "flight_load_scene3d_document_from_gltf_url")
	public static function loadScene3dDocumentFromGltfUrl(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes, arg5:hl.Bytes):Void;
	@:hlNative("flight", "flight_load_scene3d_document_from_gltf_url_with_core_feature_handlers")
	public static function loadScene3dDocumentFromGltfUrlWithCoreFeatureHandlers(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:Int, arg4:hl.Bytes, arg5:hl.Bytes, arg6:hl.Bytes, arg7:hl.Bytes):Void;
	@:hlNative("flight", "flight_load_scene3d_document_from_md2_url")
	public static function loadScene3dDocumentFromMd2Url(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes, arg5:hl.Bytes):Void;
	@:hlNative("flight", "flight_load_scene3d_document_from_md5_mesh_url")
	public static function loadScene3dDocumentFromMd5MeshUrl(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes, arg5:hl.Bytes):Void;
	@:hlNative("flight", "flight_load_scene3d_document_from_obj_url")
	public static function loadScene3dDocumentFromObjUrl(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes, arg5:hl.Bytes, arg6:hl.Bytes):Void;
	@:hlNative("flight", "flight_load_scene3d_document_text_from_url")
	public static function loadScene3dDocumentTextFromUrl(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes, arg5:hl.Bytes):Void;
	@:hlNative("flight", "flight_load_scene3d_resources")
	public static function loadScene3dResources(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes):Void;
	@:hlNative("flight", "flight_load_text")
	public static function loadText(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes, arg5:hl.Bytes):Void;
	@:hlNative("flight", "flight_load_texture_atlas_from_base64")
	public static function loadTextureAtlasFromBase64(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes, arg5:hl.Bytes):Void;
	@:hlNative("flight", "flight_load_texture_atlas_from_blob")
	public static function loadTextureAtlasFromBlob(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes):Void;
	@:hlNative("flight", "flight_load_texture_atlas_from_bytes")
	public static function loadTextureAtlasFromBytes(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes, arg4:hl.Bytes, arg5:hl.Bytes, arg6:hl.Bytes):Void;
	@:hlNative("flight", "flight_load_texture_atlas_from_url")
	public static function loadTextureAtlasFromUrl(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes, arg4:hl.Bytes, arg5:hl.Bytes):Void;
	@:hlNative("flight", "flight_load_video_resource_from_blob")
	public static function loadVideoResourceFromBlob(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes, arg5:hl.Bytes):Void;
	@:hlNative("flight", "flight_load_video_resource_from_url")
	public static function loadVideoResourceFromUrl(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes, arg5:hl.Bytes):Void;
	@:hlNative("flight", "flight_load_video_resource_from_urls")
	public static function loadVideoResourceFromUrls(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes, arg5:hl.Bytes):Void;
	@:hlNative("flight", "flight_lock_app_input_pointer")
	public static function lockAppInputPointer(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes):Void;
	@:hlNative("flight", "flight_log")
	public static function log(arg0:hl.Bytes, arg1:Float, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes):Void;
	@:hlNative("flight", "flight_log_assert")
	public static function logAssert(arg0:hl.Bytes, arg1:Float, arg2:Bool, arg3:hl.Bytes, arg4:hl.Bytes):Void;
	@:hlNative("flight", "flight_log_debug")
	public static function logDebug(arg0:hl.Bytes, arg1:Float, arg2:hl.Bytes, arg3:hl.Bytes):Void;
	@:hlNative("flight", "flight_log_debug_with")
	public static function logDebugWith(arg0:hl.Bytes, arg1:Float, arg2:hl.Bytes, arg3:hl.Bytes):Void;
	@:hlNative("flight", "flight_log_error")
	public static function logError(arg0:hl.Bytes, arg1:Float, arg2:hl.Bytes, arg3:hl.Bytes):Void;
	@:hlNative("flight", "flight_log_error_with")
	public static function logErrorWith(arg0:hl.Bytes, arg1:Float, arg2:hl.Bytes, arg3:hl.Bytes):Void;
	@:hlNative("flight", "flight_log_info")
	public static function logInfo(arg0:hl.Bytes, arg1:Float, arg2:hl.Bytes, arg3:hl.Bytes):Void;
	@:hlNative("flight", "flight_log_info_with")
	public static function logInfoWith(arg0:hl.Bytes, arg1:Float, arg2:hl.Bytes, arg3:hl.Bytes):Void;
	@:hlNative("flight", "flight_log_once")
	public static function logOnce(arg0:hl.Bytes, arg1:Float, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes, arg5:hl.Bytes):Bool;
	@:hlNative("flight", "flight_log_verbose")
	public static function logVerbose(arg0:hl.Bytes, arg1:Float, arg2:hl.Bytes, arg3:hl.Bytes):Void;
	@:hlNative("flight", "flight_log_verbose_with")
	public static function logVerboseWith(arg0:hl.Bytes, arg1:Float, arg2:hl.Bytes, arg3:hl.Bytes):Void;
	@:hlNative("flight", "flight_log_warn")
	public static function logWarn(arg0:hl.Bytes, arg1:Float, arg2:hl.Bytes, arg3:hl.Bytes):Void;
	@:hlNative("flight", "flight_log_warn_with")
	public static function logWarnWith(arg0:hl.Bytes, arg1:Float, arg2:hl.Bytes, arg3:hl.Bytes):Void;
	@:hlNative("flight", "flight_log_with")
	public static function logWith(arg0:hl.Bytes, arg1:Float, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes):Void;
	@:hlNative("flight", "flight_lottie_additive_mask_handler")
	public static function lottieAdditiveMaskHandler():hl.Bytes;
	@:hlNative("flight", "flight_lottie_ellipse_shape_item_handler")
	public static function lottieEllipseShapeItemHandler():hl.Bytes;
	@:hlNative("flight", "flight_lottie_fill_shape_item_handler")
	public static function lottieFillShapeItemHandler():hl.Bytes;
	@:hlNative("flight", "flight_lottie_gradient_fill_shape_item_handler")
	public static function lottieGradientFillShapeItemHandler():hl.Bytes;
	@:hlNative("flight", "flight_lottie_gradient_stroke_shape_item_handler")
	public static function lottieGradientStrokeShapeItemHandler():hl.Bytes;
	@:hlNative("flight", "flight_lottie_image_layer_handler")
	public static function lottieImageLayerHandler():hl.Bytes;
	@:hlNative("flight", "flight_lottie_null_layer_handler")
	public static function lottieNullLayerHandler():hl.Bytes;
	@:hlNative("flight", "flight_lottie_path_shape_item_handler")
	public static function lottiePathShapeItemHandler():hl.Bytes;
	@:hlNative("flight", "flight_lottie_polystar_shape_item_handler")
	public static function lottiePolystarShapeItemHandler():hl.Bytes;
	@:hlNative("flight", "flight_lottie_precomposition_layer_handler")
	public static function lottiePrecompositionLayerHandler():hl.Bytes;
	@:hlNative("flight", "flight_lottie_rectangle_shape_item_handler")
	public static function lottieRectangleShapeItemHandler():hl.Bytes;
	@:hlNative("flight", "flight_lottie_shape_layer_handler")
	public static function lottieShapeLayerHandler():hl.Bytes;
	@:hlNative("flight", "flight_lottie_solid_layer_handler")
	public static function lottieSolidLayerHandler():hl.Bytes;
	@:hlNative("flight", "flight_lottie_stroke_shape_item_handler")
	public static function lottieStrokeShapeItemHandler():hl.Bytes;
	@:hlNative("flight", "flight_lottie_text_layer_handler")
	public static function lottieTextLayerHandler():hl.Bytes;
	@:hlNative("flight", "flight_lottie_trim_path_shape_item_handler")
	public static function lottieTrimPathShapeItemHandler():hl.Bytes;
}
