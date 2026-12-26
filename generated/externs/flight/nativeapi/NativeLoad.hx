package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_load_asset_group")
	public static function loadAssetGroup(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_load_audio_resource_from_base64")
	public static function loadAudioResourceFromBase64(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes, a5:hl.Bytes, a6:hl.Bytes):Void;
	@:hlNative("flight", "flight_load_audio_resource_from_blob")
	public static function loadAudioResourceFromBlob(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes, a5:hl.Bytes):Void;
	@:hlNative("flight", "flight_load_audio_resource_from_bytes")
	public static function loadAudioResourceFromBytes(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes, a5:hl.Bytes, a6:hl.Bytes):Void;
	@:hlNative("flight", "flight_load_audio_resource_from_url")
	public static function loadAudioResourceFromUrl(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes, a5:hl.Bytes, a6:hl.Bytes, a7:hl.Bytes):Void;
	@:hlNative("flight", "flight_load_audio_resource_from_urls")
	public static function loadAudioResourceFromUrls(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:hl.Bytes, a6:hl.Bytes, a7:hl.Bytes, a8:hl.Bytes, a9:hl.Bytes):Void;
	@:hlNative("flight", "flight_load_bytes")
	public static function loadBytes(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes, a5:hl.Bytes):Void;
	@:hlNative("flight", "flight_load_font_bytes_with_text_host")
	public static function loadFontBytesWithTextHost(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:Int, a4:hl.Bytes):Bool;
	@:hlNative("flight", "flight_load_font_resource_from_bytes")
	public static function loadFontResourceFromBytes(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes):Void;
	@:hlNative("flight", "flight_load_font_resource_from_name")
	public static function loadFontResourceFromName(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_load_font_resource_from_url")
	public static function loadFontResourceFromUrl(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes):Void;
	@:hlNative("flight", "flight_load_font_resource_from_url_with_fetch")
	public static function loadFontResourceFromUrlWithFetch(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes, a5:hl.Bytes):Void;
	@:hlNative("flight", "flight_load_font_resource_from_urls")
	public static function loadFontResourceFromUrls(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:Int, a4:hl.Bytes, a5:hl.Bytes):Void;
	@:hlNative("flight", "flight_load_font_resource_from_urls_with_fetch")
	public static function loadFontResourceFromUrlsWithFetch(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:hl.Bytes, a6:hl.Bytes):Void;
	@:hlNative("flight", "flight_load_image_resource_from_base64")
	public static function loadImageResourceFromBase64(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes, a5:hl.Bytes):Void;
	@:hlNative("flight", "flight_load_image_resource_from_blob")
	public static function loadImageResourceFromBlob(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes):Void;
	@:hlNative("flight", "flight_load_image_resource_from_bytes")
	public static function loadImageResourceFromBytes(a0:hl.Bytes, a1:hl.Bytes, a2:Int, a3:hl.Bytes, a4:hl.Bytes, a5:hl.Bytes, a6:hl.Bytes):Void;
	@:hlNative("flight", "flight_load_image_resource_from_url")
	public static function loadImageResourceFromUrl(a0:hl.Bytes, a1:hl.Bytes, a2:Int, a3:hl.Bytes, a4:hl.Bytes, a5:hl.Bytes):Void;
	@:hlNative("flight", "flight_load_scene2d_audio_resources")
	public static function loadScene2dAudioResources(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes):Void;
	@:hlNative("flight", "flight_load_scene2d_document_from_url")
	public static function loadScene2dDocumentFromUrl(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes, a5:hl.Bytes, a6:hl.Bytes):Void;
	@:hlNative("flight", "flight_load_scene2d_image_resources")
	public static function loadScene2dImageResources(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes, a5:hl.Bytes, a6:hl.Bytes):Void;
	@:hlNative("flight", "flight_load_scene3d_document_bytes_from_url")
	public static function loadScene3dDocumentBytesFromUrl(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes, a5:hl.Bytes):Void;
	@:hlNative("flight", "flight_load_scene3d_document_from_3ds_url")
	public static function loadScene3dDocumentFrom3dsUrl(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes, a5:hl.Bytes):Void;
	@:hlNative("flight", "flight_load_scene3d_document_from_awd2_url")
	public static function loadScene3dDocumentFromAwd2Url(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes, a5:hl.Bytes, a6:hl.Bytes):Void;
	@:hlNative("flight", "flight_load_scene3d_document_from_glb_url")
	public static function loadScene3dDocumentFromGlbUrl(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes, a5:hl.Bytes):Void;
	@:hlNative("flight", "flight_load_scene3d_document_from_glb_url_with_core_feature_handlers")
	public static function loadScene3dDocumentFromGlbUrlWithCoreFeatureHandlers(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:Int, a4:hl.Bytes, a5:hl.Bytes, a6:hl.Bytes, a7:hl.Bytes):Void;
	@:hlNative("flight", "flight_load_scene3d_document_from_gltf_url")
	public static function loadScene3dDocumentFromGltfUrl(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes, a5:hl.Bytes):Void;
	@:hlNative("flight", "flight_load_scene3d_document_from_gltf_url_with_core_feature_handlers")
	public static function loadScene3dDocumentFromGltfUrlWithCoreFeatureHandlers(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:Int, a4:hl.Bytes, a5:hl.Bytes, a6:hl.Bytes, a7:hl.Bytes):Void;
	@:hlNative("flight", "flight_load_scene3d_document_from_md2_url")
	public static function loadScene3dDocumentFromMd2Url(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes, a5:hl.Bytes):Void;
	@:hlNative("flight", "flight_load_scene3d_document_from_md5_mesh_url")
	public static function loadScene3dDocumentFromMd5MeshUrl(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes, a5:hl.Bytes):Void;
	@:hlNative("flight", "flight_load_scene3d_document_from_obj_url")
	public static function loadScene3dDocumentFromObjUrl(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes, a5:hl.Bytes, a6:hl.Bytes):Void;
	@:hlNative("flight", "flight_load_scene3d_document_text_from_url")
	public static function loadScene3dDocumentTextFromUrl(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes, a5:hl.Bytes):Void;
	@:hlNative("flight", "flight_load_scene3d_resources")
	public static function loadScene3dResources(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes):Void;
	@:hlNative("flight", "flight_load_text")
	public static function loadText(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes, a5:hl.Bytes):Void;
	@:hlNative("flight", "flight_load_texture_atlas_from_base64")
	public static function loadTextureAtlasFromBase64(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes, a5:hl.Bytes):Void;
	@:hlNative("flight", "flight_load_texture_atlas_from_blob")
	public static function loadTextureAtlasFromBlob(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes):Void;
	@:hlNative("flight", "flight_load_texture_atlas_from_bytes")
	public static function loadTextureAtlasFromBytes(a0:hl.Bytes, a1:hl.Bytes, a2:Int, a3:hl.Bytes, a4:hl.Bytes, a5:hl.Bytes, a6:hl.Bytes):Void;
	@:hlNative("flight", "flight_load_texture_atlas_from_url")
	public static function loadTextureAtlasFromUrl(a0:hl.Bytes, a1:hl.Bytes, a2:Int, a3:hl.Bytes, a4:hl.Bytes, a5:hl.Bytes):Void;
	@:hlNative("flight", "flight_load_video_resource_from_blob")
	public static function loadVideoResourceFromBlob(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes, a5:hl.Bytes):Void;
	@:hlNative("flight", "flight_load_video_resource_from_url")
	public static function loadVideoResourceFromUrl(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes, a5:hl.Bytes):Void;
	@:hlNative("flight", "flight_load_video_resource_from_urls")
	public static function loadVideoResourceFromUrls(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes, a5:hl.Bytes):Void;
	#else
	@:native("flight_load_asset_group")
	public static function loadAssetGroup(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_load_audio_resource_from_base64")
	public static function loadAudioResourceFromBase64(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.ConstCharStar, a3:cpp.Star<cpp.Void>, a4:cpp.Star<cpp.Void>, a5:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a6:cpp.Star<cpp.Void>):Void;
	@:native("flight_load_audio_resource_from_blob")
	public static function loadAudioResourceFromBlob(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>, a4:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a5:cpp.Star<cpp.Void>):Void;
	@:native("flight_load_audio_resource_from_bytes")
	public static function loadAudioResourceFromBytes(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.ConstCharStar, a3:cpp.Star<cpp.Void>, a4:cpp.Star<cpp.Void>, a5:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a6:cpp.Star<cpp.Void>):Void;
	@:native("flight_load_audio_resource_from_url")
	public static function loadAudioResourceFromUrl(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.ConstCharStar, a3:cpp.Star<cpp.Void>, a4:cpp.Star<cpp.Void>, a5:cpp.Star<cpp.Void>, a6:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a7:cpp.Star<cpp.Void>):Void;
	@:native("flight_load_audio_resource_from_urls")
	public static function loadAudioResourceFromUrls(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Void>>, a4:Int, a5:cpp.Star<cpp.Void>, a6:cpp.Star<cpp.Void>, a7:cpp.Star<cpp.Void>, a8:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a9:cpp.Star<cpp.Void>):Void;
	@:native("flight_load_bytes")
	public static function loadBytes(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>, a4:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a5:cpp.Star<cpp.Void>):Void;
	@:native("flight_load_font_bytes_with_text_host")
	public static function loadFontBytesWithTextHost(a0:cpp.Star<flight._cpp.raw.types.FlightTextHost>, a1:cpp.ConstCharStar, a2:cpp.RawConstPointer<cpp.UInt8>, a3:Int, a4:cpp.Star<cpp.Void>):Bool;
	@:native("flight_load_font_resource_from_bytes")
	public static function loadFontResourceFromBytes(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a4:cpp.Star<cpp.Void>):Void;
	@:native("flight_load_font_resource_from_name")
	public static function loadFontResourceFromName(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_load_font_resource_from_url")
	public static function loadFontResourceFromUrl(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.ConstCharStar, a3:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a4:cpp.Star<cpp.Void>):Void;
	@:native("flight_load_font_resource_from_url_with_fetch")
	public static function loadFontResourceFromUrlWithFetch(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.ConstCharStar, a4:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a5:cpp.Star<cpp.Void>):Void;
	@:native("flight_load_font_resource_from_urls")
	public static function loadFontResourceFromUrls(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:Int, a4:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a5:cpp.Star<cpp.Void>):Void;
	@:native("flight_load_font_resource_from_urls_with_fetch")
	public static function loadFontResourceFromUrlsWithFetch(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>, a4:Int, a5:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a6:cpp.Star<cpp.Void>):Void;
	@:native("flight_load_image_resource_from_base64")
	public static function loadImageResourceFromBase64(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.ConstCharStar, a3:cpp.Star<cpp.Void>, a4:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a5:cpp.Star<cpp.Void>):Void;
	@:native("flight_load_image_resource_from_blob")
	public static function loadImageResourceFromBlob(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a4:cpp.Star<cpp.Void>):Void;
	@:native("flight_load_image_resource_from_bytes")
	public static function loadImageResourceFromBytes(a0:cpp.Star<cpp.Void>, a1:cpp.RawConstPointer<cpp.UInt8>, a2:Int, a3:cpp.ConstCharStar, a4:cpp.Star<cpp.Void>, a5:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a6:cpp.Star<cpp.Void>):Void;
	@:native("flight_load_image_resource_from_url")
	public static function loadImageResourceFromUrl(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:Int, a3:cpp.Star<cpp.Void>, a4:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a5:cpp.Star<cpp.Void>):Void;
	@:native("flight_load_scene2d_audio_resources")
	public static function loadScene2dAudioResources(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a4:cpp.Star<cpp.Void>):Void;
	@:native("flight_load_scene2d_document_from_url")
	public static function loadScene2dDocumentFromUrl(a0:cpp.ConstCharStar, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>, a4:cpp.Star<cpp.Void>, a5:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a6:cpp.Star<cpp.Void>):Void;
	@:native("flight_load_scene2d_image_resources")
	public static function loadScene2dImageResources(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>, a4:cpp.Star<cpp.Void>, a5:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a6:cpp.Star<cpp.Void>):Void;
	@:native("flight_load_scene3d_document_bytes_from_url")
	public static function loadScene3dDocumentBytesFromUrl(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>, a4:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a5:cpp.Star<cpp.Void>):Void;
	@:native("flight_load_scene3d_document_from_3ds_url")
	public static function loadScene3dDocumentFrom3dsUrl(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>, a4:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a5:cpp.Star<cpp.Void>):Void;
	@:native("flight_load_scene3d_document_from_awd2_url")
	public static function loadScene3dDocumentFromAwd2Url(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>, a4:cpp.Star<cpp.Void>, a5:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a6:cpp.Star<cpp.Void>):Void;
	@:native("flight_load_scene3d_document_from_glb_url")
	public static function loadScene3dDocumentFromGlbUrl(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>, a4:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a5:cpp.Star<cpp.Void>):Void;
	@:native("flight_load_scene3d_document_from_glb_url_with_core_feature_handlers")
	public static function loadScene3dDocumentFromGlbUrlWithCoreFeatureHandlers(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Void>>, a3:Int, a4:cpp.Star<cpp.Void>, a5:cpp.Star<cpp.Void>, a6:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a7:cpp.Star<cpp.Void>):Void;
	@:native("flight_load_scene3d_document_from_gltf_url")
	public static function loadScene3dDocumentFromGltfUrl(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>, a4:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a5:cpp.Star<cpp.Void>):Void;
	@:native("flight_load_scene3d_document_from_gltf_url_with_core_feature_handlers")
	public static function loadScene3dDocumentFromGltfUrlWithCoreFeatureHandlers(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Void>>, a3:Int, a4:cpp.Star<cpp.Void>, a5:cpp.Star<cpp.Void>, a6:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a7:cpp.Star<cpp.Void>):Void;
	@:native("flight_load_scene3d_document_from_md2_url")
	public static function loadScene3dDocumentFromMd2Url(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>, a4:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a5:cpp.Star<cpp.Void>):Void;
	@:native("flight_load_scene3d_document_from_md5_mesh_url")
	public static function loadScene3dDocumentFromMd5MeshUrl(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>, a4:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a5:cpp.Star<cpp.Void>):Void;
	@:native("flight_load_scene3d_document_from_obj_url")
	public static function loadScene3dDocumentFromObjUrl(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>, a4:cpp.Star<cpp.Void>, a5:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a6:cpp.Star<cpp.Void>):Void;
	@:native("flight_load_scene3d_document_text_from_url")
	public static function loadScene3dDocumentTextFromUrl(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>, a4:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a5:cpp.Star<cpp.Void>):Void;
	@:native("flight_load_scene3d_resources")
	public static function loadScene3dResources(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Bool->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a4:cpp.Star<cpp.Void>):Void;
	@:native("flight_load_text")
	public static function loadText(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>, a4:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a5:cpp.Star<cpp.Void>):Void;
	@:native("flight_load_texture_atlas_from_base64")
	public static function loadTextureAtlasFromBase64(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.ConstCharStar, a3:cpp.Star<cpp.Void>, a4:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a5:cpp.Star<cpp.Void>):Void;
	@:native("flight_load_texture_atlas_from_blob")
	public static function loadTextureAtlasFromBlob(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a4:cpp.Star<cpp.Void>):Void;
	@:native("flight_load_texture_atlas_from_bytes")
	public static function loadTextureAtlasFromBytes(a0:cpp.Star<cpp.Void>, a1:cpp.RawConstPointer<cpp.UInt8>, a2:Int, a3:cpp.ConstCharStar, a4:cpp.Star<cpp.Void>, a5:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a6:cpp.Star<cpp.Void>):Void;
	@:native("flight_load_texture_atlas_from_url")
	public static function loadTextureAtlasFromUrl(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:Int, a3:cpp.Star<cpp.Void>, a4:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a5:cpp.Star<cpp.Void>):Void;
	@:native("flight_load_video_resource_from_blob")
	public static function loadVideoResourceFromBlob(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>, a4:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a5:cpp.Star<cpp.Void>):Void;
	@:native("flight_load_video_resource_from_url")
	public static function loadVideoResourceFromUrl(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>, a4:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a5:cpp.Star<cpp.Void>):Void;
	@:native("flight_load_video_resource_from_urls")
	public static function loadVideoResourceFromUrls(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>, a4:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a5:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeLoad {
	public static inline function loadAssetGroup(a0:flight.nativeapi.Handles.HandleRefOfAssetLibrary, a1:String, a2:flight.nativeapi.Handles.HandleRefOfAssetGroupLoadOptions):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.loadAssetGroup((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.loadAssetGroup((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function loadAudioResourceFromBase64(a0:flight.nativeapi.Handles.HandleHostAudioDecodeCapabilities, a1:String, a2:String, a3:flight.nativeapi.Handles.HandleAbortSignal, a4:flight.nativeapi.Handles.HandleAudioDecoderRegistry, a5:flight.nativeapi.Handles.CallbackLoadAudioResourceFromBase64Arg5, a6:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.loadAudioResourceFromBase64((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : @:privateAccess a2.toUtf8()), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw));
		#else
		Bindings.loadAudioResourceFromBase64((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (cast a2 : cpp.ConstCharStar), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw));
		#end
	}
	public static inline function loadAudioResourceFromBlob(a0:flight.nativeapi.Handles.HandleHostAudioDecodeCapabilities, a1:flight.nativeapi.Handles.Handlestd_sync_ArcOfBlob, a2:flight.nativeapi.Handles.HandleAbortSignal, a3:flight.nativeapi.Handles.HandleAudioDecoderRegistry, a4:flight.nativeapi.Handles.CallbackLoadAudioResourceFromBlobArg4, a5:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.loadAudioResourceFromBlob((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#else
		Bindings.loadAudioResourceFromBlob((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#end
	}
	public static inline function loadAudioResourceFromBytes(a0:flight.nativeapi.Handles.HandleHostAudioDecodeCapabilities, a1:flight.nativeapi.Handles.HandleOpaque, a2:String, a3:flight.nativeapi.Handles.HandleAbortSignal, a4:flight.nativeapi.Handles.HandleAudioDecoderRegistry, a5:flight.nativeapi.Handles.CallbackLoadAudioResourceFromBytesArg5, a6:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.loadAudioResourceFromBytes((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : @:privateAccess a2.toUtf8()), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw));
		#else
		Bindings.loadAudioResourceFromBytes((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (cast a2 : cpp.ConstCharStar), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw));
		#end
	}
	public static inline function loadAudioResourceFromUrl(a0:flight.nativeapi.Handles.HandleHostNetCapability, a1:flight.nativeapi.Handles.HandleHostAudioDecodeCapabilities, a2:String, a3:flight.nativeapi.Handles.HandleAbortSignal, a4:flight.nativeapi.Handles.HandleAudioDecoderRegistry, a5:flight.nativeapi.Handles.HandleNetState, a6:flight.nativeapi.Handles.CallbackLoadAudioResourceFromUrlArg6, a7:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.loadAudioResourceFromUrl((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : @:privateAccess a2.toUtf8()), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw), (a7 == null ? null : a7.raw));
		#else
		Bindings.loadAudioResourceFromUrl((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (cast a2 : cpp.ConstCharStar), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw), (a7 == null ? null : a7.raw));
		#end
	}
	public static inline function loadAudioResourceFromUrls(a0:flight.nativeapi.Handles.HandleHostNetCapability, a1:flight.nativeapi.Handles.HandleHostAudioCodecCapability, a2:flight.nativeapi.Handles.HandleHostAudioDecodeCapabilities, a3:flight.nativeapi.Handles.HandleVoidPtrConstConst, a4:Int, a5:flight.nativeapi.Handles.HandleAbortSignal, a6:flight.nativeapi.Handles.HandleAudioDecoderRegistry, a7:flight.nativeapi.Handles.HandleNetState, a8:flight.nativeapi.Handles.CallbackLoadAudioResourceFromUrlsArg8, a9:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.loadAudioResourceFromUrls((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw), (a7 == null ? null : a7.raw), (a8 == null ? null : a8.raw), (a9 == null ? null : a9.raw));
		#else
		Bindings.loadAudioResourceFromUrls((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw), (a7 == null ? null : a7.raw), (a8 == null ? null : a8.raw), (a9 == null ? null : a9.raw));
		#end
	}
	public static inline function loadBytes(a0:flight.nativeapi.Handles.HandleHostNetCapability, a1:String, a2:flight.nativeapi.Handles.HandleRefOfLoadOptions, a3:flight.nativeapi.Handles.HandleNetState, a4:flight.nativeapi.Handles.CallbackLoadBytesArg4, a5:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.loadBytes((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#else
		Bindings.loadBytes((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#end
	}
	public static inline function loadFontBytesWithTextHost(a0:flight.nativeapi.Handles.HandleFlightTextHost, a1:String, a2:flight.nativeapi.Handles.HandleUint8TConst, a3:Int, a4:flight.nativeapi.Handles.Handleflight_host_text_TextHostFaceOptions):Bool {
		#if hl
		var result = Bindings.loadFontBytesWithTextHost((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw), a3, (a4 == null ? null : a4.raw));
		#else
		var result = Bindings.loadFontBytesWithTextHost((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw), a3, (a4 == null ? null : a4.raw));
		#end
		return result;
	}
	public static inline function loadFontResourceFromBytes(a0:flight.nativeapi.Handles.HandleHostFontLoadingCapability, a1:flight.nativeapi.Handles.HandleFontResource, a2:flight.nativeapi.Handles.HandleArrayBufferView, a3:flight.nativeapi.Handles.CallbackLoadFontResourceFromBytesArg3, a4:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.loadFontResourceFromBytes((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		Bindings.loadFontResourceFromBytes((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
	}
	public static inline function loadFontResourceFromName(a0:flight.nativeapi.Handles.HandleHostFontLoadingCapability, a1:flight.nativeapi.Handles.HandleFontResource, a2:flight.nativeapi.Handles.CallbackLoadFontResourceFromNameArg2, a3:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.loadFontResourceFromName((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.loadFontResourceFromName((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function loadFontResourceFromUrl(a0:flight.nativeapi.Handles.HandleHostFontLoadingCapability, a1:flight.nativeapi.Handles.HandleFontResource, a2:String, a3:flight.nativeapi.Handles.CallbackLoadFontResourceFromUrlArg3, a4:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.loadFontResourceFromUrl((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : @:privateAccess a2.toUtf8()), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		Bindings.loadFontResourceFromUrl((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (cast a2 : cpp.ConstCharStar), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
	}
	public static inline function loadFontResourceFromUrlWithFetch(a0:flight.nativeapi.Handles.HandleHostFontLoadingCapability, a1:flight.nativeapi.Handles.HandleHostFontUrlFetchCapability, a2:flight.nativeapi.Handles.HandleFontResource, a3:String, a4:flight.nativeapi.Handles.CallbackLoadFontResourceFromUrlWithFetchArg4, a5:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.loadFontResourceFromUrlWithFetch((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : @:privateAccess a3.toUtf8()), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#else
		Bindings.loadFontResourceFromUrlWithFetch((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (cast a3 : cpp.ConstCharStar), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#end
	}
	public static inline function loadFontResourceFromUrls(a0:flight.nativeapi.Handles.HandleHostFontLoadingCapability, a1:flight.nativeapi.Handles.HandleFontResource, a2:flight.nativeapi.Handles.HandleFontUrl, a3:Int, a4:flight.nativeapi.Handles.CallbackLoadFontResourceFromUrlsArg4, a5:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.loadFontResourceFromUrls((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#else
		Bindings.loadFontResourceFromUrls((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#end
	}
	public static inline function loadFontResourceFromUrlsWithFetch(a0:flight.nativeapi.Handles.HandleHostFontLoadingCapability, a1:flight.nativeapi.Handles.HandleHostFontUrlFetchCapability, a2:flight.nativeapi.Handles.HandleFontResource, a3:flight.nativeapi.Handles.HandleFontUrl, a4:Int, a5:flight.nativeapi.Handles.CallbackLoadFontResourceFromUrlsWithFetchArg5, a6:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.loadFontResourceFromUrlsWithFetch((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw));
		#else
		Bindings.loadFontResourceFromUrlsWithFetch((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw));
		#end
	}
	public static inline function loadImageResourceFromBase64(a0:flight.nativeapi.Handles.HandleHostImageCapability, a1:String, a2:String, a3:flight.nativeapi.Handles.HandleAbortSignal, a4:flight.nativeapi.Handles.CallbackLoadImageResourceFromBase64Arg4, a5:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.loadImageResourceFromBase64((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : @:privateAccess a2.toUtf8()), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#else
		Bindings.loadImageResourceFromBase64((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (cast a2 : cpp.ConstCharStar), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#end
	}
	public static inline function loadImageResourceFromBlob(a0:flight.nativeapi.Handles.HandleHostImageCapability, a1:flight.nativeapi.Handles.Handlestd_sync_ArcOfBlob, a2:flight.nativeapi.Handles.HandleAbortSignal, a3:flight.nativeapi.Handles.CallbackLoadImageResourceFromBlobArg3, a4:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.loadImageResourceFromBlob((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		Bindings.loadImageResourceFromBlob((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
	}
	public static inline function loadImageResourceFromBytes(a0:flight.nativeapi.Handles.HandleHostImageCapability, a1:flight.nativeapi.Handles.HandleUint8TConst, a2:Int, a3:String, a4:flight.nativeapi.Handles.HandleAbortSignal, a5:flight.nativeapi.Handles.CallbackLoadImageResourceFromBytesArg5, a6:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.loadImageResourceFromBytes((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : @:privateAccess a3.toUtf8()), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw));
		#else
		Bindings.loadImageResourceFromBytes((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (cast a3 : cpp.ConstCharStar), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw));
		#end
	}
	public static inline function loadImageResourceFromUrl(a0:flight.nativeapi.Handles.HandleHostImageCapability, a1:String, a2:Int, a3:flight.nativeapi.Handles.HandleAbortSignal, a4:flight.nativeapi.Handles.CallbackLoadImageResourceFromUrlArg4, a5:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.loadImageResourceFromUrl((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), a2, (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#else
		Bindings.loadImageResourceFromUrl((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), a2, (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#end
	}
	public static inline function loadScene2dAudioResources(a0:flight.nativeapi.Handles.HandleRefOfScene2DDocument, a1:flight.nativeapi.Handles.HandleLoadScene2DAudioResourcesOptions, a2:flight.nativeapi.Handles.HandleRefOfScene2DResourceFailureGuardState, a3:flight.nativeapi.Handles.CallbackLoadScene2dAudioResourcesArg3, a4:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.loadScene2dAudioResources((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		Bindings.loadScene2dAudioResources((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
	}
	public static inline function loadScene2dDocumentFromUrl(a0:String, a1:flight.nativeapi.Handles.HandleScene2DDocumentImporterRegistry, a2:flight.nativeapi.Handles.HandleScene2DDocumentFetcher, a3:flight.nativeapi.Handles.HandleScene2DDocumentLoadOptions, a4:flight.nativeapi.Handles.HandleRefOfScene2DResourceFailureGuardState, a5:flight.nativeapi.Handles.CallbackLoadScene2dDocumentFromUrlArg5, a6:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.loadScene2dDocumentFromUrl((a0 == null ? null : @:privateAccess a0.toUtf8()), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw));
		#else
		Bindings.loadScene2dDocumentFromUrl((cast a0 : cpp.ConstCharStar), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw));
		#end
	}
	public static inline function loadScene2dImageResources(a0:flight.nativeapi.Handles.HandleHostImageDecodeCapabilities, a1:flight.nativeapi.Handles.HandleRefOfScene2DDocument, a2:flight.nativeapi.Handles.HandleLoadScene2DImageResourcesOptions, a3:flight.nativeapi.Handles.HandleImageResolverState, a4:flight.nativeapi.Handles.HandleRefOfScene2DResourceFailureGuardState, a5:flight.nativeapi.Handles.CallbackLoadScene2dImageResourcesArg5, a6:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.loadScene2dImageResources((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw));
		#else
		Bindings.loadScene2dImageResources((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw));
		#end
	}
	public static inline function loadScene3dDocumentBytesFromUrl(a0:flight.nativeapi.Handles.HandleHostNetCapability, a1:String, a2:flight.nativeapi.Handles.HandleScene3DDocumentLoadOptions, a3:flight.nativeapi.Handles.HandleNetState, a4:flight.nativeapi.Handles.CallbackLoadScene3dDocumentBytesFromUrlArg4, a5:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.loadScene3dDocumentBytesFromUrl((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#else
		Bindings.loadScene3dDocumentBytesFromUrl((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#end
	}
	public static inline function loadScene3dDocumentFrom3dsUrl(a0:flight.nativeapi.Handles.HandleHostNetCapability, a1:String, a2:flight.nativeapi.Handles.HandleScene3DDocumentLoadOptions, a3:flight.nativeapi.Handles.HandleNetState, a4:flight.nativeapi.Handles.CallbackLoadScene3dDocumentFrom3dsUrlArg4, a5:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.loadScene3dDocumentFrom3dsUrl((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#else
		Bindings.loadScene3dDocumentFrom3dsUrl((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#end
	}
	public static inline function loadScene3dDocumentFromAwd2Url(a0:flight.nativeapi.Handles.HandleHostNetCapability, a1:String, a2:flight.nativeapi.Handles.HandleAwd2ParseOptions, a3:flight.nativeapi.Handles.HandleScene3DDocumentLoadOptions, a4:flight.nativeapi.Handles.HandleNetState, a5:flight.nativeapi.Handles.CallbackLoadScene3dDocumentFromAwd2UrlArg5, a6:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.loadScene3dDocumentFromAwd2Url((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw));
		#else
		Bindings.loadScene3dDocumentFromAwd2Url((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw));
		#end
	}
	public static inline function loadScene3dDocumentFromGlbUrl(a0:flight.nativeapi.Handles.HandleHostNetCapability, a1:String, a2:flight.nativeapi.Handles.HandleGltfScene3DDocumentLoadOptions, a3:flight.nativeapi.Handles.HandleNetState, a4:flight.nativeapi.Handles.CallbackLoadScene3dDocumentFromGlbUrlArg4, a5:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.loadScene3dDocumentFromGlbUrl((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#else
		Bindings.loadScene3dDocumentFromGlbUrl((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#end
	}
	public static inline function loadScene3dDocumentFromGlbUrlWithCoreFeatureHandlers(a0:flight.nativeapi.Handles.HandleHostNetCapability, a1:String, a2:flight.nativeapi.Handles.HandleVoidPtrConstConst, a3:Int, a4:flight.nativeapi.Handles.HandleGltfScene3DDocumentLoadOptions, a5:flight.nativeapi.Handles.HandleNetState, a6:flight.nativeapi.Handles.CallbackLoadScene3dDocumentFromGlbUrlWithCoreFeatureHandlersArg6, a7:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.loadScene3dDocumentFromGlbUrlWithCoreFeatureHandlers((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw), a3, (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw), (a7 == null ? null : a7.raw));
		#else
		Bindings.loadScene3dDocumentFromGlbUrlWithCoreFeatureHandlers((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw), a3, (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw), (a7 == null ? null : a7.raw));
		#end
	}
	public static inline function loadScene3dDocumentFromGltfUrl(a0:flight.nativeapi.Handles.HandleHostNetCapability, a1:String, a2:flight.nativeapi.Handles.HandleGltfScene3DDocumentLoadOptions, a3:flight.nativeapi.Handles.HandleNetState, a4:flight.nativeapi.Handles.CallbackLoadScene3dDocumentFromGltfUrlArg4, a5:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.loadScene3dDocumentFromGltfUrl((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#else
		Bindings.loadScene3dDocumentFromGltfUrl((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#end
	}
	public static inline function loadScene3dDocumentFromGltfUrlWithCoreFeatureHandlers(a0:flight.nativeapi.Handles.HandleHostNetCapability, a1:String, a2:flight.nativeapi.Handles.HandleVoidPtrConstConst, a3:Int, a4:flight.nativeapi.Handles.HandleGltfScene3DDocumentLoadOptions, a5:flight.nativeapi.Handles.HandleNetState, a6:flight.nativeapi.Handles.CallbackLoadScene3dDocumentFromGltfUrlWithCoreFeatureHandlersArg6, a7:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.loadScene3dDocumentFromGltfUrlWithCoreFeatureHandlers((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw), a3, (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw), (a7 == null ? null : a7.raw));
		#else
		Bindings.loadScene3dDocumentFromGltfUrlWithCoreFeatureHandlers((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw), a3, (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw), (a7 == null ? null : a7.raw));
		#end
	}
	public static inline function loadScene3dDocumentFromMd2Url(a0:flight.nativeapi.Handles.HandleHostNetCapability, a1:String, a2:flight.nativeapi.Handles.HandleScene3DDocumentLoadOptions, a3:flight.nativeapi.Handles.HandleNetState, a4:flight.nativeapi.Handles.CallbackLoadScene3dDocumentFromMd2UrlArg4, a5:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.loadScene3dDocumentFromMd2Url((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#else
		Bindings.loadScene3dDocumentFromMd2Url((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#end
	}
	public static inline function loadScene3dDocumentFromMd5MeshUrl(a0:flight.nativeapi.Handles.HandleHostNetCapability, a1:String, a2:flight.nativeapi.Handles.HandleScene3DDocumentLoadOptions, a3:flight.nativeapi.Handles.HandleNetState, a4:flight.nativeapi.Handles.CallbackLoadScene3dDocumentFromMd5MeshUrlArg4, a5:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.loadScene3dDocumentFromMd5MeshUrl((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#else
		Bindings.loadScene3dDocumentFromMd5MeshUrl((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#end
	}
	public static inline function loadScene3dDocumentFromObjUrl(a0:flight.nativeapi.Handles.HandleHostNetCapability, a1:String, a2:flight.nativeapi.Handles.HandleObjMaterialLibrary, a3:flight.nativeapi.Handles.HandleScene3DDocumentLoadOptions, a4:flight.nativeapi.Handles.HandleNetState, a5:flight.nativeapi.Handles.CallbackLoadScene3dDocumentFromObjUrlArg5, a6:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.loadScene3dDocumentFromObjUrl((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw));
		#else
		Bindings.loadScene3dDocumentFromObjUrl((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw));
		#end
	}
	public static inline function loadScene3dDocumentTextFromUrl(a0:flight.nativeapi.Handles.HandleHostNetCapability, a1:String, a2:flight.nativeapi.Handles.HandleScene3DDocumentLoadOptions, a3:flight.nativeapi.Handles.HandleNetState, a4:flight.nativeapi.Handles.CallbackLoadScene3dDocumentTextFromUrlArg4, a5:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.loadScene3dDocumentTextFromUrl((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#else
		Bindings.loadScene3dDocumentTextFromUrl((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#end
	}
	public static inline function loadScene3dResources(a0:flight.nativeapi.Handles.HandleRefOfScene3D, a1:flight.nativeapi.Handles.HandleRefOfScene3DResourceResolver, a2:flight.nativeapi.Handles.HandleLoadScene3DResourcesOptions, a3:flight.nativeapi.Handles.CallbackLoadScene3dResourcesArg3, a4:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.loadScene3dResources((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		Bindings.loadScene3dResources((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
	}
	public static inline function loadText(a0:flight.nativeapi.Handles.HandleHostNetCapability, a1:String, a2:flight.nativeapi.Handles.HandleRefOfLoadOptions, a3:flight.nativeapi.Handles.HandleNetState, a4:flight.nativeapi.Handles.CallbackLoadTextArg4, a5:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.loadText((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#else
		Bindings.loadText((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#end
	}
	public static inline function loadTextureAtlasFromBase64(a0:flight.nativeapi.Handles.HandleHostImageCapability, a1:String, a2:String, a3:flight.nativeapi.Handles.HandleAbortSignal, a4:flight.nativeapi.Handles.CallbackLoadTextureAtlasFromBase64Arg4, a5:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.loadTextureAtlasFromBase64((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : @:privateAccess a2.toUtf8()), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#else
		Bindings.loadTextureAtlasFromBase64((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (cast a2 : cpp.ConstCharStar), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#end
	}
	public static inline function loadTextureAtlasFromBlob(a0:flight.nativeapi.Handles.HandleHostImageCapability, a1:flight.nativeapi.Handles.Handlestd_sync_ArcOfBlob, a2:flight.nativeapi.Handles.HandleAbortSignal, a3:flight.nativeapi.Handles.CallbackLoadTextureAtlasFromBlobArg3, a4:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.loadTextureAtlasFromBlob((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		Bindings.loadTextureAtlasFromBlob((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
	}
	public static inline function loadTextureAtlasFromBytes(a0:flight.nativeapi.Handles.HandleHostImageCapability, a1:flight.nativeapi.Handles.HandleUint8TConst, a2:Int, a3:String, a4:flight.nativeapi.Handles.HandleAbortSignal, a5:flight.nativeapi.Handles.CallbackLoadTextureAtlasFromBytesArg5, a6:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.loadTextureAtlasFromBytes((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : @:privateAccess a3.toUtf8()), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw));
		#else
		Bindings.loadTextureAtlasFromBytes((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (cast a3 : cpp.ConstCharStar), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw));
		#end
	}
	public static inline function loadTextureAtlasFromUrl(a0:flight.nativeapi.Handles.HandleHostImageCapability, a1:String, a2:Int, a3:flight.nativeapi.Handles.HandleAbortSignal, a4:flight.nativeapi.Handles.CallbackLoadTextureAtlasFromUrlArg4, a5:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.loadTextureAtlasFromUrl((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), a2, (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#else
		Bindings.loadTextureAtlasFromUrl((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), a2, (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#end
	}
	public static inline function loadVideoResourceFromBlob(a0:flight.nativeapi.Handles.HandleHostVideoCapability, a1:flight.nativeapi.Handles.Handlestd_sync_ArcOfBlob, a2:flight.nativeapi.Handles.HandleVideoResourceLoadOptions, a3:flight.nativeapi.Handles.HandleAbortSignal, a4:flight.nativeapi.Handles.CallbackLoadVideoResourceFromBlobArg4, a5:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.loadVideoResourceFromBlob((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#else
		Bindings.loadVideoResourceFromBlob((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#end
	}
	public static inline function loadVideoResourceFromUrl(a0:flight.nativeapi.Handles.HandleHostVideoCapability, a1:String, a2:flight.nativeapi.Handles.HandleVideoResourceLoadOptions, a3:flight.nativeapi.Handles.HandleAbortSignal, a4:flight.nativeapi.Handles.CallbackLoadVideoResourceFromUrlArg4, a5:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.loadVideoResourceFromUrl((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#else
		Bindings.loadVideoResourceFromUrl((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#end
	}
	public static inline function loadVideoResourceFromUrls(a0:flight.nativeapi.Handles.HandleHostVideoCapability, a1:flight.nativeapi.Handles.HandleFfiVecHandleOfVideoResourceUrl, a2:flight.nativeapi.Handles.HandleVideoResourceLoadOptions, a3:flight.nativeapi.Handles.HandleAbortSignal, a4:flight.nativeapi.Handles.CallbackLoadVideoResourceFromUrlsArg4, a5:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.loadVideoResourceFromUrls((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#else
		Bindings.loadVideoResourceFromUrls((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#end
	}
}
#end
