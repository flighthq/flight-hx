package flight._cpp.raw;

// Raw externs generated from the native surface for C functions no typed extern binds.
extern class RawD {
	@:native("flight_decode_collada_animations")
	public static function decodeColladaAnimations(arg0:cpp.ConstCharStar, arg1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_decode_collada_animations_result_free")
	public static function decodeColladaAnimationsResultFree(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_decode_collada_animations_result_get")
	public static function decodeColladaAnimationsResultGet(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_decode_collada_animations_result_len")
	public static function decodeColladaAnimationsResultLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_decode_collada_controllers")
	public static function decodeColladaControllers(arg0:cpp.ConstCharStar, arg1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_decode_collada_controllers_result_free")
	public static function decodeColladaControllersResultFree(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_decode_collada_controllers_result_get")
	public static function decodeColladaControllersResultGet(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_decode_collada_controllers_result_len")
	public static function decodeColladaControllersResultLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_decode_collada_morphs")
	public static function decodeColladaMorphs(arg0:cpp.ConstCharStar, arg1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_decode_collada_morphs_result_free")
	public static function decodeColladaMorphsResultFree(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_decode_collada_morphs_result_get")
	public static function decodeColladaMorphsResultGet(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_decode_collada_morphs_result_len")
	public static function decodeColladaMorphsResultLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_decode_image")
	public static function decodeImage(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.UInt8>, arg2:Int, arg3:cpp.ConstCharStar, arg4:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg5:cpp.Star<cpp.Void>):Void;
	@:native("flight_decode_image_premultiplied")
	public static function decodeImagePremultiplied(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.UInt8>, arg2:Int, arg3:cpp.ConstCharStar, arg4:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg5:cpp.Star<cpp.Void>):Void;
	@:native("flight_decode_swf_image")
	public static function decodeSwfImage(arg0:cpp.RawConstPointer<cpp.UInt8>, arg1:Int, arg2:cpp.ConstCharStar, arg3:cpp.Star<cpp.Void>, arg4:cpp.Star<cpp.Void>, arg5:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg6:cpp.Star<cpp.Void>):Void;
	@:native("flight_decode_tiled_base64_layer")
	public static function decodeTiledBase64Layer(arg0:cpp.ConstCharStar, arg1:Int, arg2:cpp.Star<cpp.Void>, arg3:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_decode_tiled_base64_layer_result_free")
	public static function decodeTiledBase64LayerResultFree(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_decode_tiled_base64_layer_result_get")
	public static function decodeTiledBase64LayerResultGet(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_decode_tiled_base64_layer_result_len")
	public static function decodeTiledBase64LayerResultLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_decode_tiled_csv_layer")
	public static function decodeTiledCsvLayer(arg0:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_decode_tiled_csv_layer_result_free")
	public static function decodeTiledCsvLayerResultFree(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_decode_tiled_csv_layer_result_get")
	public static function decodeTiledCsvLayerResultGet(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_decode_tiled_csv_layer_result_len")
	public static function decodeTiledCsvLayerResultLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_decode_tiled_gid")
	public static function decodeTiledGid(arg0:Int):cpp.Star<cpp.Void>;
	@:native("flight_decode_woff2_triplet")
	public static function decodeWoff2Triplet(arg0:Int, arg1:cpp.RawConstPointer<cpp.UInt8>, arg2:Int, arg3:Int):cpp.Star<cpp.Void>;
	@:native("flight_default_html_view_hit_test_handler")
	public static function defaultHtmlViewHitTestHandler(arg0:flight._cpp.FlightNode, arg1:Float, arg2:Float):Bool;
	@:native("flight_default_movie_clip_hit_test_handler")
	public static function defaultMovieClipHitTestHandler(arg0:flight._cpp.FlightNode, arg1:Float, arg2:Float):Bool;
	@:native("flight_default_node2d_hit_test_handler")
	public static function defaultNode2dHitTestHandler(arg0:flight._cpp.FlightNode, arg1:Float, arg2:Float):Bool;
	@:native("flight_default_quad_batch_hit_test_handler")
	public static function defaultQuadBatchHitTestHandler(arg0:flight._cpp.FlightNode, arg1:Float, arg2:Float):Bool;
	@:native("flight_default_rich_text_hit_test_handler")
	public static function defaultRichTextHitTestHandler(arg0:flight._cpp.FlightNode, arg1:Float, arg2:Float):Bool;
	@:native("flight_default_shape_bounds_cubic_curve_to")
	public static function defaultShapeBoundsCubicCurveTo():cpp.Star<cpp.Void>;
	@:native("flight_default_shape_bounds_draw_circle")
	public static function defaultShapeBoundsDrawCircle():cpp.Star<cpp.Void>;
	@:native("flight_default_shape_bounds_draw_ellipse")
	public static function defaultShapeBoundsDrawEllipse():cpp.Star<cpp.Void>;
	@:native("flight_default_shape_bounds_draw_path")
	public static function defaultShapeBoundsDrawPath():cpp.Star<cpp.Void>;
	@:native("flight_default_shape_bounds_draw_rectangle")
	public static function defaultShapeBoundsDrawRectangle():cpp.Star<cpp.Void>;
	@:native("flight_default_shape_bounds_draw_rounded_rectangle")
	public static function defaultShapeBoundsDrawRoundedRectangle():cpp.Star<cpp.Void>;
	@:native("flight_default_shape_bounds_end_stroke")
	public static function defaultShapeBoundsEndStroke(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstStar<flight._cpp.raw.types.FlightShapeBoundsContextVTable>):Bool;
	@:native("flight_default_shape_bounds_expand_point_pairs")
	public static function defaultShapeBoundsExpandPointPairs():cpp.Star<cpp.Void>;
	@:native("flight_default_shape_bounds_flush")
	public static function defaultShapeBoundsFlush(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstStar<flight._cpp.raw.types.FlightShapeBoundsContextVTable>):Bool;
	@:native("flight_default_shape_bounds_line_gradient_style")
	public static function defaultShapeBoundsLineGradientStyle():cpp.Star<cpp.Void>;
	@:native("flight_default_shape_bounds_line_style")
	public static function defaultShapeBoundsLineStyle():cpp.Star<cpp.Void>;
	@:native("flight_default_shape_bounds_line_to")
	public static function defaultShapeBoundsLineTo():cpp.Star<cpp.Void>;
	@:native("flight_default_shape_bounds_move_to")
	public static function defaultShapeBoundsMoveTo():cpp.Star<cpp.Void>;
	@:native("flight_default_shape_bounds_quadratic_curve_to")
	public static function defaultShapeBoundsQuadraticCurveTo():cpp.Star<cpp.Void>;
	@:native("flight_default_shape_hit_test_handler")
	public static function defaultShapeHitTestHandler(arg0:flight._cpp.FlightNode, arg1:Float, arg2:Float):Bool;
	@:native("flight_default_sprite_hit_test_handler")
	public static function defaultSpriteHitTestHandler(arg0:flight._cpp.FlightNode, arg1:Float, arg2:Float):Bool;
	@:native("flight_default_text_hit_test_handler")
	public static function defaultTextHitTestHandler(arg0:flight._cpp.FlightNode, arg1:Float, arg2:Float):Bool;
	@:native("flight_default_tilemap_hit_test_handler")
	public static function defaultTilemapHitTestHandler(arg0:flight._cpp.FlightNode, arg1:Float, arg2:Float):Bool;
	@:native("flight_deform_skeleton_2d_mesh_attachment")
	public static function deformSkeleton2dMeshAttachment(arg0:cpp.Star<cpp.Void>, arg1:Int, arg2:cpp.Star<cpp.Void>, arg3:cpp.Star<cpp.Void>, arg4:Int, arg5:cpp.RawConstPointer<cpp.Float32>, arg6:Int, arg7:cpp.Star<cpp.Void>):Void;
	@:native("flight_deform_skeleton_2d_path_attachment")
	public static function deformSkeleton2dPathAttachment(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>, arg3:Int, arg4:cpp.RawConstPointer<cpp.Float32>, arg5:Int, arg6:cpp.Star<cpp.Void>):Void;
	@:native("flight_describe_graph_hit")
	public static function describeGraphHit(arg0:cpp.Star<cpp.Void>, arg1:flight._cpp.FlightNode, arg2:Float, arg3:Float, arg4:cpp.Star<cpp.Void>):Void;
	@:native("flight_destroy_app_menu")
	public static function destroyAppMenu(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Void>>, arg2:Int):Void;
	@:native("flight_destroy_audio_device")
	public static function destroyAudioDevice(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_destroy_canvas_host_surface")
	public static function destroyCanvasHostSurface(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_destroy_canvas_render_state")
	public static function destroyCanvasRenderState(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_destroy_canvas_render_texture_pool")
	public static function destroyCanvasRenderTexturePool(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_destroy_canvas_render_texture__texture")
	public static function destroyCanvasRenderTexture_texture(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_destroy_canvas_surface_owned")
	public static function destroyCanvasSurfaceOwned(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_destroy_canvas_texture_render_target")
	public static function destroyCanvasTextureRenderTarget(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_destroy_canvas_texture_resolvers")
	public static function destroyCanvasTextureResolvers(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_destroy_canvas_view")
	public static function destroyCanvasView(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>):Void;
	@:native("flight_destroy_file_log_sink")
	public static function destroyFileLogSink(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg3:cpp.Star<cpp.Void>):Void;
	@:native("flight_destroy_gl_cube_render_target")
	public static function destroyGlCubeRenderTarget(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_destroy_gl_custom_buffer")
	public static function destroyGlCustomBuffer(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_destroy_gl_custom_render_pipeline")
	public static function destroyGlCustomRenderPipeline(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_destroy_gl_custom_sampler")
	public static function destroyGlCustomSampler(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_destroy_gl_custom_shader_program")
	public static function destroyGlCustomShaderProgram(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_destroy_gl_custom_texture")
	public static function destroyGlCustomTexture(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_destroy_gl_custom_texture_view")
	public static function destroyGlCustomTextureView(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_destroy_gl_effect_state")
	public static function destroyGlEffectState(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_destroy_gl_render_state")
	public static function destroyGlRenderState(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_destroy_gl_render_texture_pool")
	public static function destroyGlRenderTexturePool(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_destroy_gl_render_texture__texture2_d")
	public static function destroyGlRenderTexture_texture2D(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_destroy_gl_render_view_resources")
	public static function destroyGlRenderViewResources(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_destroy_gl_surface")
	public static function destroyGlSurface(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_destroy_gl_texture_render_target")
	public static function destroyGlTextureRenderTarget(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_destroy_import_diagnostic_list")
	public static function destroyImportDiagnosticList(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_destroy_mesh_geometry_gl_data")
	public static function destroyMeshGeometryGlData(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_destroy_mesh_geometry_wgpu_data")
	public static function destroyMeshGeometryWgpuData(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_destroy_notification_capabilities")
	public static function destroyNotificationCapabilities(arg0:cpp.Star<cpp.Void>, arg1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg2:cpp.Star<cpp.Void>):Void;
	@:native("flight_destroy_optional_texture_atlas_list")
	public static function destroyOptionalTextureAtlasList(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_destroy_requirement_list")
	public static function destroyRequirementList(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_destroy_shortcut_trigger")
	public static function destroyShortcutTrigger(arg0:cpp.Star<cpp.Void>, arg1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg2:cpp.Star<cpp.Void>):Void;
	@:native("flight_destroy_string_count_map")
	public static function destroyStringCountMap(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_destroy_texture_atlas_region_map")
	public static function destroyTextureAtlasRegionMap(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_destroy_tray_icon")
	public static function destroyTrayIcon(arg0:cpp.Star<cpp.Void>, arg1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg2:cpp.Star<cpp.Void>):Void;
	@:native("flight_destroy_u64_count_map")
	public static function destroyU64CountMap(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_destroy_video_resource_ref")
	public static function destroyVideoResourceRef(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_destroy_wgpu_render_state")
	public static function destroyWgpuRenderState(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_destroy_wgpu_render_texture")
	public static function destroyWgpuRenderTexture(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_destroy_wgpu_render_texture_pool")
	public static function destroyWgpuRenderTexturePool(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_destroy_wgpu_scene_2d_render")
	public static function destroyWgpuScene2dRender(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_destroy_wgpu_screen_render_target")
	public static function destroyWgpuScreenRenderTarget(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_destroy_wgpu_screen_render_target_ref")
	public static function destroyWgpuScreenRenderTargetRef(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_destroy_wgpu_surface")
	public static function destroyWgpuSurface(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_destroy_wgpu_texture_render_target")
	public static function destroyWgpuTextureRenderTarget(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_destroy_wgpu_texture_render_target_ref")
	public static function destroyWgpuTextureRenderTargetRef(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_detach_entity_binding")
	public static function detachEntityBinding(arg0:flight._cpp.FlightNode):Void;
	@:native("flight_detach_global_shortcut")
	public static function detachGlobalShortcut(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg3:cpp.Star<cpp.Void>):Void;
	@:native("flight_detach_midi_access_state_subscription")
	public static function detachMidiAccessStateSubscription(arg0:cpp.Star<cpp.Void>, arg1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg2:cpp.Star<cpp.Void>):Void;
	@:native("flight_detach_midi_input_message_subscription")
	public static function detachMidiInputMessageSubscription(arg0:cpp.Star<cpp.Void>, arg1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg2:cpp.Star<cpp.Void>):Void;
	@:native("flight_detach_midi_port_state_subscription")
	public static function detachMidiPortStateSubscription(arg0:cpp.Star<cpp.Void>, arg1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg2:cpp.Star<cpp.Void>):Void;
	@:native("flight_detach_notification_action_subscription")
	public static function detachNotificationActionSubscription(arg0:cpp.Star<cpp.Void>, arg1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg2:cpp.Star<cpp.Void>):Void;
	@:native("flight_detach_notification_click_subscription")
	public static function detachNotificationClickSubscription(arg0:cpp.Star<cpp.Void>, arg1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg2:cpp.Star<cpp.Void>):Void;
	@:native("flight_detach_notification_dismiss_subscription")
	public static function detachNotificationDismissSubscription(arg0:cpp.Star<cpp.Void>, arg1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg2:cpp.Star<cpp.Void>):Void;
	@:native("flight_detach_notification_received_subscription")
	public static function detachNotificationReceivedSubscription(arg0:cpp.Star<cpp.Void>, arg1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg2:cpp.Star<cpp.Void>):Void;
	@:native("flight_detach_notification_reply_subscription")
	public static function detachNotificationReplySubscription(arg0:cpp.Star<cpp.Void>, arg1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg2:cpp.Star<cpp.Void>):Void;
	@:native("flight_detach_share_signals")
	public static function detachShareSignals(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_detach_window_render_context")
	public static function detachWindowRenderContext(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_detect_audio_mime_type")
	public static function detectAudioMimeType(arg0:cpp.RawConstPointer<cpp.UInt8>, arg1:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_detect_bitmap_font_format")
	public static function detectBitmapFontFormat(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.UInt8>, arg2:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_detect_connectivity_reachability")
	public static function detectConnectivityReachability(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>, arg3:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg4:cpp.Star<cpp.Void>):Void;
	@:native("flight_detect_font_format")
	public static function detectFontFormat(arg0:cpp.RawConstPointer<cpp.UInt8>, arg1:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_detect_tilemap_format")
	public static function detectTilemapFormat(arg0:cpp.ConstStar<flight._cpp.raw.types.FlightTilemapRegistry>, arg1:cpp.ConstStar<flight._cpp.raw.types.FlightTilesetRegistry>, arg2:cpp.ConstCharStar):cpp.RawPointer<cpp.Char>;
	@:native("flight_detect_video_mime_type")
	public static function detectVideoMimeType(arg0:cpp.RawConstPointer<cpp.UInt8>, arg1:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_directory_exists")
	public static function directoryExists(arg0:cpp.RawConstPointer<cpp.Void>, arg1:cpp.ConstCharStar, arg2:cpp.Function<cpp.RawPointer<cpp.Void>->Bool->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg3:cpp.Star<cpp.Void>):Void;
	@:native("flight_disable_asset_guards")
	public static function disableAssetGuards(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_disable_gl_effect_guards")
	public static function disableGlEffectGuards(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_disable_gl_scene_render_guards")
	public static function disableGlSceneRenderGuards(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_disable_net_guards")
	public static function disableNetGuards(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_disable_physics_3d_guards")
	public static function disablePhysics3dGuards(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_disable_scene3d_guards")
	public static function disableScene3dGuards(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_disable_shape_bounds_guards")
	public static function disableShapeBoundsGuards(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_disable_skeleton_2d_guards")
	public static function disableSkeleton2dGuards(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_disable_skeleton3d_guards")
	public static function disableSkeleton3dGuards(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_disable_swf_guards")
	public static function disableSwfGuards(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_disable_text_label_guards")
	public static function disableTextLabelGuards(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_disable_text_markup_guards")
	public static function disableTextMarkupGuards(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_disable_tilemap_formats_guards")
	public static function disableTilemapFormatsGuards(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_disable_triangle_batch_guards")
	public static function disableTriangleBatchGuards():Void;
	@:native("flight_disable_wgpu_scene_render_guards")
	public static function disableWgpuSceneRenderGuards(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispatch_selectable_rich_text_key_down")
	public static function dispatchSelectableRichTextKeyDown(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawConstPointer<cpp.Char>->cpp.SizeT->Void, cpp.abi.Abi>, arg3:cpp.Star<cpp.Void>, arg4:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):Bool;
	@:native("flight_dispatch_text_input_controller_key_down")
	public static function dispatchTextInputControllerKeyDown(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_dispatch_text_input_controller_text")
	public static function dispatchTextInputControllerText(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar):Bool;
	@:native("flight_dispatch_text_input_key_down")
	public static function dispatchTextInputKeyDown(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.ConstCharStar, arg3:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawConstPointer<cpp.Char>->cpp.SizeT->Void, cpp.abi.Abi>, arg4:cpp.Star<cpp.Void>, arg5:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):Bool;
	@:native("flight_display_tray_balloon")
	public static function displayTrayBalloon(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>, arg3:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg4:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispose_asset_library")
	public static function disposeAssetLibrary(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispose_button_controller")
	public static function disposeButtonController(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispose_canvas_screen_render_target")
	public static function disposeCanvasScreenRenderTarget(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispose_combo_box_controller")
	public static function disposeComboBoxController(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispose_external_gl_texture")
	public static function disposeExternalGlTexture(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_dispose_external_wgpu_texture__texture")
	public static function disposeExternalWgpuTexture_texture(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_dispose_gl_scene_2d_render")
	public static function disposeGlScene2dRender(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:flight._cpp.FlightNode):Void;
	@:native("flight_dispose_global_shortcut")
	public static function disposeGlobalShortcut(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg3:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispose_gui_controller")
	public static function disposeGuiController(arg0:cpp.ConstStar<flight._cpp.raw.types.FlightGuiController>, arg1:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, arg2:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispose_gui_dialog")
	public static function disposeGuiDialog(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispose_list_controller")
	public static function disposeListController(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispose_log_sink")
	public static function disposeLogSink(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispose_midi_access")
	public static function disposeMidiAccess(arg0:cpp.Star<cpp.Void>, arg1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg2:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispose_midi_access_state_subscription")
	public static function disposeMidiAccessStateSubscription(arg0:cpp.Star<cpp.Void>, arg1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg2:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispose_midi_input_message_subscription")
	public static function disposeMidiInputMessageSubscription(arg0:cpp.Star<cpp.Void>, arg1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg2:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispose_midi_port")
	public static function disposeMidiPort(arg0:cpp.Star<cpp.Void>, arg1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg2:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispose_midi_port_state_subscription")
	public static function disposeMidiPortStateSubscription(arg0:cpp.Star<cpp.Void>, arg1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg2:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispose_node3d")
	public static function disposeNode3d(arg0:flight._cpp.FlightNode):Void;
	@:native("flight_dispose_notification_action_subscription")
	public static function disposeNotificationActionSubscription(arg0:cpp.Star<cpp.Void>, arg1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg2:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispose_notification_click_subscription")
	public static function disposeNotificationClickSubscription(arg0:cpp.Star<cpp.Void>, arg1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg2:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispose_notification_dismiss_subscription")
	public static function disposeNotificationDismissSubscription(arg0:cpp.Star<cpp.Void>, arg1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg2:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispose_notification_received_subscription")
	public static function disposeNotificationReceivedSubscription(arg0:cpp.Star<cpp.Void>, arg1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg2:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispose_notification_reply_subscription")
	public static function disposeNotificationReplySubscription(arg0:cpp.Star<cpp.Void>, arg1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg2:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispose_progress_bar_controller")
	public static function disposeProgressBarController(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispose_radio_group_controller")
	public static function disposeRadioGroupController(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispose_resource_loader")
	public static function disposeResourceLoader(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispose_scroll_bar_controller")
	public static function disposeScrollBarController(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispose_scroll_view_controller")
	public static function disposeScrollViewController(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispose_share_signals")
	public static function disposeShareSignals(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispose_skeleton3d")
	public static function disposeSkeleton3d(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispose_slider_controller")
	public static function disposeSliderController(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispose_split_pane_controller")
	public static function disposeSplitPaneController(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispose_tab_bar_controller")
	public static function disposeTabBarController(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispose_text_input_controller")
	public static function disposeTextInputController(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispose_text_shaper_signals")
	public static function disposeTextShaperSignals(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispose_toggle_controller")
	public static function disposeToggleController(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispose_tooltip_controller")
	public static function disposeTooltipController(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispose_tree_view_controller")
	public static function disposeTreeViewController(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispose_wgpu_device_signals")
	public static function disposeWgpuDeviceSignals(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_dispose_wgpu_scene_2d_render")
	public static function disposeWgpuScene2dRender(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:flight._cpp.FlightNode):Void;
	@:native("flight_dispose_window_controller")
	public static function disposeWindowController(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_dissolve_wgpu_modifier_snippet")
	public static function dissolveWgpuModifierSnippet():cpp.Star<cpp.Void>;
	@:native("flight_dragon_bones_frame_times")
	public static function dragonBonesFrameTimes(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:Float):Void;
	@:native("flight_dragon_bones_frames")
	public static function dragonBonesFrames(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):cpp.Star<flight._cpp.raw.types.FlightDragonBonesFrames>;
	@:native("flight_dragon_bones_interpolation")
	public static function dragonBonesInterpolation(arg0:cpp.Star<cpp.Void>, arg1:Int, arg2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_draw_canvas_rich_text_into_pixels")
	public static function drawCanvasRichTextIntoPixels(arg0:cpp.Star<cpp.Void>, arg1:Int, arg2:Int, arg3:Int, arg4:cpp.Star<cpp.Void>, arg5:flight._cpp.FlightNode):Bool;
	@:native("flight_draw_wgpu_custom")
	public static function drawWgpuCustom(arg0:cpp.Star<flight._cpp.raw.types.FlightWgpuCustomDrawHandle>, arg1:Int, arg2:Int, arg3:Int, arg4:Int):Bool;
	@:native("flight_draw_wgpu_custom_batch")
	public static function drawWgpuCustomBatch(arg0:cpp.Star<flight._cpp.raw.types.FlightWgpuCustomDrawHandle>, arg1:cpp.RawConstPointer<cpp.UInt32>, arg2:Int, arg3:cpp.RawConstPointer<cpp.UInt32>, arg4:Int):Bool;
	@:native("flight_draw_wgpu_custom_indexed")
	public static function drawWgpuCustomIndexed(arg0:cpp.Star<flight._cpp.raw.types.FlightWgpuCustomDrawHandle>, arg1:Int, arg2:Int, arg3:Int, arg4:Int, arg5:Int):Bool;
	@:native("flight_draw_wgpu_custom_indexed_batch")
	public static function drawWgpuCustomIndexedBatch(arg0:cpp.Star<flight._cpp.raw.types.FlightWgpuCustomDrawHandle>, arg1:cpp.RawConstPointer<cpp.UInt32>, arg2:Int, arg3:cpp.RawConstPointer<cpp.UInt32>, arg4:Int):Bool;
	@:native("flight_draw_wgpu_custom_triangles")
	public static function drawWgpuCustomTriangles(arg0:cpp.Star<flight._cpp.raw.types.FlightWgpuCustomDrawHandle>, arg1:cpp.ConstCharStar, arg2:Int):Bool;
}
