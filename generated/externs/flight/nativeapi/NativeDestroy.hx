package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_destroy_accessibility")
	public static function destroyAccessibility(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_destroy_app_menu")
	public static function destroyAppMenu(a0:hl.Bytes, a1:hl.Bytes, a2:Int):Void;
	@:hlNative("flight", "flight_destroy_audio_channel")
	public static function destroyAudioChannel(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_destroy_audio_device")
	public static function destroyAudioDevice(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_destroy_audio_mixer")
	public static function destroyAudioMixer(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_destroy_audio_stream")
	public static function destroyAudioStream(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_destroy_caller_gl_context")
	public static function destroyCallerGlContext(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_destroy_caller_wgpu_context")
	public static function destroyCallerWgpuContext(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_destroy_canvas_host_surface")
	public static function destroyCanvasHostSurface(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_destroy_canvas_render_state")
	public static function destroyCanvasRenderState(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_destroy_canvas_render_texture__texture")
	public static function destroyCanvasRenderTexture_texture(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_destroy_canvas_render_texture_pool")
	public static function destroyCanvasRenderTexturePool(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_destroy_canvas_surface")
	public static function destroyCanvasSurface(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_destroy_canvas_surface_owned")
	public static function destroyCanvasSurfaceOwned(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_destroy_canvas_texture_render_target")
	public static function destroyCanvasTextureRenderTarget(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_destroy_canvas_texture_resolvers")
	public static function destroyCanvasTextureResolvers(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_destroy_canvas_view")
	public static function destroyCanvasView(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_destroy_connectivity")
	public static function destroyConnectivity(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_destroy_file_log_sink")
	public static function destroyFileLogSink(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_destroy_gl_canvas_image_host")
	public static function destroyGlCanvasImageHost(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_destroy_gl_cube_render_target")
	public static function destroyGlCubeRenderTarget(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_destroy_gl_custom_buffer")
	public static function destroyGlCustomBuffer(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_destroy_gl_custom_render_pipeline")
	public static function destroyGlCustomRenderPipeline(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_destroy_gl_custom_sampler")
	public static function destroyGlCustomSampler(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_destroy_gl_custom_shader_program")
	public static function destroyGlCustomShaderProgram(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_destroy_gl_custom_texture")
	public static function destroyGlCustomTexture(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_destroy_gl_custom_texture_view")
	public static function destroyGlCustomTextureView(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_destroy_gl_effect_state")
	public static function destroyGlEffectState(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_destroy_gl_render_state")
	public static function destroyGlRenderState(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_destroy_gl_render_texture__texture2_d")
	public static function destroyGlRenderTexture_texture2D(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_destroy_gl_render_texture_pool")
	public static function destroyGlRenderTexturePool(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_destroy_gl_render_view_resources")
	public static function destroyGlRenderViewResources(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_destroy_gl_surface")
	public static function destroyGlSurface(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_destroy_gl_texture_render_target")
	public static function destroyGlTextureRenderTarget(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_destroy_gl_video_host")
	public static function destroyGlVideoHost(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_destroy_headless_host")
	public static function destroyHeadlessHost(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_destroy_image_codecs_host")
	public static function destroyImageCodecsHost(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_destroy_import_diagnostic_list")
	public static function destroyImportDiagnosticList(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_destroy_media_session")
	public static function destroyMediaSession(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_destroy_mesh_geometry_gl_data")
	public static function destroyMeshGeometryGlData(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_destroy_mesh_geometry_wgpu_data")
	public static function destroyMeshGeometryWgpuData(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_destroy_native_canvas_host")
	public static function destroyNativeCanvasHost(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_destroy_native_event_loop")
	public static function destroyNativeEventLoop(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_destroy_native_platform_host")
	public static function destroyNativePlatformHost(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_destroy_native_shell_host")
	public static function destroyNativeShellHost(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_destroy_native_window")
	public static function destroyNativeWindow(a0:hl.Abstract<"FlightNativeWindow">):Bool;
	@:hlNative("flight", "flight_destroy_net_host")
	public static function destroyNetHost(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_destroy_notification_capabilities")
	public static function destroyNotificationCapabilities(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_destroy_optional_texture_atlas_list")
	public static function destroyOptionalTextureAtlasList(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_destroy_physics2d_abi_world")
	public static function destroyPhysics2dAbiWorld(a0:hl.Bytes, a1:Int):Bool;
	@:hlNative("flight", "flight_destroy_physics3d_abi_world")
	public static function destroyPhysics3dAbiWorld(a0:hl.Bytes, a1:Int):Bool;
	@:hlNative("flight", "flight_destroy_power_keep_awake")
	public static function destroyPowerKeepAwake(a0:hl.Bytes, a1:Int, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_destroy_requirement_list")
	public static function destroyRequirementList(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_destroy_sdl_host")
	public static function destroySdlHost(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_destroy_sdl_service_host")
	public static function destroySdlServiceHost(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_destroy_shortcut_trigger")
	public static function destroyShortcutTrigger(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_destroy_storage")
	public static function destroyStorage(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_destroy_string_count_map")
	public static function destroyStringCountMap(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_destroy_texture_atlas_region_map")
	public static function destroyTextureAtlasRegionMap(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_destroy_tray_icon")
	public static function destroyTrayIcon(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_destroy_u64_count_map")
	public static function destroyU64CountMap(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_destroy_unix_ipc_host")
	public static function destroyUnixIpcHost(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_destroy_updater")
	public static function destroyUpdater(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_destroy_video_channel")
	public static function destroyVideoChannel(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_destroy_video_resource")
	public static function destroyVideoResource(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_destroy_video_resource_ref")
	public static function destroyVideoResourceRef(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_destroy_video_texture")
	public static function destroyVideoTexture(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_destroy_wgpu_canvas_image_host")
	public static function destroyWgpuCanvasImageHost(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_destroy_wgpu_effect_state")
	public static function destroyWgpuEffectState(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_destroy_wgpu_image_host")
	public static function destroyWgpuImageHost(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_destroy_wgpu_render_state")
	public static function destroyWgpuRenderState(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_destroy_wgpu_render_texture")
	public static function destroyWgpuRenderTexture(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_destroy_wgpu_render_texture_pool")
	public static function destroyWgpuRenderTexturePool(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_destroy_wgpu_scene_2d_render")
	public static function destroyWgpuScene2dRender(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_destroy_wgpu_screen_render_target")
	public static function destroyWgpuScreenRenderTarget(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_destroy_wgpu_screen_render_target_ref")
	public static function destroyWgpuScreenRenderTargetRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_destroy_wgpu_surface")
	public static function destroyWgpuSurface(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_destroy_wgpu_texture_render_target")
	public static function destroyWgpuTextureRenderTarget(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_destroy_wgpu_texture_render_target_ref")
	public static function destroyWgpuTextureRenderTargetRef(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_destroy_wgpu_video_host")
	public static function destroyWgpuVideoHost(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_destroy_winit_host")
	public static function destroyWinitHost(a0:hl.Bytes):Bool;
	#else
	@:native("flight_destroy_accessibility")
	public static function destroyAccessibility(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_destroy_app_menu")
	public static function destroyAppMenu(a0:cpp.Star<cpp.Void>, a1:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Void>>, a2:Int):Void;
	@:native("flight_destroy_audio_channel")
	public static function destroyAudioChannel(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_destroy_audio_device")
	public static function destroyAudioDevice(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_destroy_audio_mixer")
	public static function destroyAudioMixer(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_destroy_audio_stream")
	public static function destroyAudioStream(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_destroy_caller_gl_context")
	public static function destroyCallerGlContext(a0:cpp.Star<flight._cpp.raw.types.FlightGlContext>):Void;
	@:native("flight_destroy_caller_wgpu_context")
	public static function destroyCallerWgpuContext(a0:cpp.Star<flight._cpp.raw.types.FlightCallerWgpuContext>):Bool;
	@:native("flight_destroy_canvas_host_surface")
	public static function destroyCanvasHostSurface(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_destroy_canvas_render_state")
	public static function destroyCanvasRenderState(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_destroy_canvas_render_texture__texture")
	public static function destroyCanvasRenderTexture_texture(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_destroy_canvas_render_texture_pool")
	public static function destroyCanvasRenderTexturePool(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_destroy_canvas_surface")
	public static function destroyCanvasSurface(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_destroy_canvas_surface_owned")
	public static function destroyCanvasSurfaceOwned(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_destroy_canvas_texture_render_target")
	public static function destroyCanvasTextureRenderTarget(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_destroy_canvas_texture_resolvers")
	public static function destroyCanvasTextureResolvers(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_destroy_canvas_view")
	public static function destroyCanvasView(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_destroy_connectivity")
	public static function destroyConnectivity(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_destroy_file_log_sink")
	public static function destroyFileLogSink(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_destroy_gl_canvas_image_host")
	public static function destroyGlCanvasImageHost(a0:cpp.Star<flight._cpp.raw.types.FlightGlCanvasImageHost>):Void;
	@:native("flight_destroy_gl_cube_render_target")
	public static function destroyGlCubeRenderTarget(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_destroy_gl_custom_buffer")
	public static function destroyGlCustomBuffer(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_destroy_gl_custom_render_pipeline")
	public static function destroyGlCustomRenderPipeline(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_destroy_gl_custom_sampler")
	public static function destroyGlCustomSampler(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_destroy_gl_custom_shader_program")
	public static function destroyGlCustomShaderProgram(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_destroy_gl_custom_texture")
	public static function destroyGlCustomTexture(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_destroy_gl_custom_texture_view")
	public static function destroyGlCustomTextureView(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_destroy_gl_effect_state")
	public static function destroyGlEffectState(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_destroy_gl_render_state")
	public static function destroyGlRenderState(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_destroy_gl_render_texture__texture2_d")
	public static function destroyGlRenderTexture_texture2D(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_destroy_gl_render_texture_pool")
	public static function destroyGlRenderTexturePool(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_destroy_gl_render_view_resources")
	public static function destroyGlRenderViewResources(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_destroy_gl_surface")
	public static function destroyGlSurface(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_destroy_gl_texture_render_target")
	public static function destroyGlTextureRenderTarget(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_destroy_gl_video_host")
	public static function destroyGlVideoHost(a0:cpp.Star<flight._cpp.raw.types.FlightGlVideoHost>):Void;
	@:native("flight_destroy_headless_host")
	public static function destroyHeadlessHost(a0:cpp.Star<flight._cpp.raw.types.FlightHeadlessHost>):Void;
	@:native("flight_destroy_image_codecs_host")
	public static function destroyImageCodecsHost(a0:cpp.Star<flight._cpp.raw.types.FlightImageCodecsHost>):Void;
	@:native("flight_destroy_import_diagnostic_list")
	public static function destroyImportDiagnosticList(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_destroy_media_session")
	public static function destroyMediaSession(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_destroy_mesh_geometry_gl_data")
	public static function destroyMeshGeometryGlData(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_destroy_mesh_geometry_wgpu_data")
	public static function destroyMeshGeometryWgpuData(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_destroy_native_canvas_host")
	public static function destroyNativeCanvasHost(a0:cpp.Star<flight._cpp.raw.types.FlightNativeCanvasHost>):Void;
	@:native("flight_destroy_native_event_loop")
	public static function destroyNativeEventLoop(a0:cpp.Star<flight._cpp.raw.types.FlightNativeEventLoop>):Bool;
	@:native("flight_destroy_native_platform_host")
	public static function destroyNativePlatformHost(a0:cpp.Star<flight._cpp.raw.types.FlightNativePlatformHost>):Void;
	@:native("flight_destroy_native_shell_host")
	public static function destroyNativeShellHost(a0:cpp.Star<flight._cpp.raw.types.FlightNativeShellHost>):Void;
	@:native("flight_destroy_native_window")
	public static function destroyNativeWindow(a0:cpp.Star<flight._cpp.raw.types.FlightNativeWindow>):Bool;
	@:native("flight_destroy_net_host")
	public static function destroyNetHost(a0:cpp.Star<flight._cpp.raw.types.FlightNetHost>):Void;
	@:native("flight_destroy_notification_capabilities")
	public static function destroyNotificationCapabilities(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_destroy_optional_texture_atlas_list")
	public static function destroyOptionalTextureAtlasList(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_destroy_physics2d_abi_world")
	public static function destroyPhysics2dAbiWorld(a0:cpp.Star<cpp.Void>, a1:Int):Bool;
	@:native("flight_destroy_physics3d_abi_world")
	public static function destroyPhysics3dAbiWorld(a0:cpp.Star<cpp.Void>, a1:Int):Bool;
	@:native("flight_destroy_power_keep_awake")
	public static function destroyPowerKeepAwake(a0:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Void>>, a1:Int, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_destroy_requirement_list")
	public static function destroyRequirementList(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_destroy_sdl_host")
	public static function destroySdlHost(a0:cpp.Star<flight._cpp.raw.types.FlightGlContext>):Void;
	@:native("flight_destroy_sdl_service_host")
	public static function destroySdlServiceHost(a0:cpp.Star<flight._cpp.raw.types.FlightSdlServiceHost>):Bool;
	@:native("flight_destroy_shortcut_trigger")
	public static function destroyShortcutTrigger(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_destroy_storage")
	public static function destroyStorage(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_destroy_string_count_map")
	public static function destroyStringCountMap(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_destroy_texture_atlas_region_map")
	public static function destroyTextureAtlasRegionMap(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_destroy_tray_icon")
	public static function destroyTrayIcon(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_destroy_u64_count_map")
	public static function destroyU64CountMap(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_destroy_unix_ipc_host")
	public static function destroyUnixIpcHost(a0:cpp.Star<flight._cpp.raw.types.FlightUnixIpcHost>):Bool;
	@:native("flight_destroy_updater")
	public static function destroyUpdater(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_destroy_video_channel")
	public static function destroyVideoChannel(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_destroy_video_resource")
	public static function destroyVideoResource(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_destroy_video_resource_ref")
	public static function destroyVideoResourceRef(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_destroy_video_texture")
	public static function destroyVideoTexture(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_destroy_wgpu_canvas_image_host")
	public static function destroyWgpuCanvasImageHost(a0:cpp.Star<flight._cpp.raw.types.FlightWgpuCanvasImageHost>):Void;
	@:native("flight_destroy_wgpu_effect_state")
	public static function destroyWgpuEffectState(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_destroy_wgpu_image_host")
	public static function destroyWgpuImageHost(a0:cpp.Star<flight._cpp.raw.types.FlightWgpuImageHost>):Void;
	@:native("flight_destroy_wgpu_render_state")
	public static function destroyWgpuRenderState(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_destroy_wgpu_render_texture")
	public static function destroyWgpuRenderTexture(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_destroy_wgpu_render_texture_pool")
	public static function destroyWgpuRenderTexturePool(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_destroy_wgpu_scene_2d_render")
	public static function destroyWgpuScene2dRender(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_destroy_wgpu_screen_render_target")
	public static function destroyWgpuScreenRenderTarget(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_destroy_wgpu_screen_render_target_ref")
	public static function destroyWgpuScreenRenderTargetRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_destroy_wgpu_surface")
	public static function destroyWgpuSurface(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_destroy_wgpu_texture_render_target")
	public static function destroyWgpuTextureRenderTarget(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_destroy_wgpu_texture_render_target_ref")
	public static function destroyWgpuTextureRenderTargetRef(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_destroy_wgpu_video_host")
	public static function destroyWgpuVideoHost(a0:cpp.Star<flight._cpp.raw.types.FlightWgpuVideoHost>):Void;
	@:native("flight_destroy_winit_host")
	public static function destroyWinitHost(a0:cpp.Star<flight._cpp.raw.types.FlightWinitHost>):Bool;
	#end
}

class NativeDestroy {
	public static inline function destroyAccessibility(a0:flight.nativeapi.Handles.HandleHostAccessibilityCapability):Void {
		#if hl
		Bindings.destroyAccessibility((a0 == null ? null : a0.raw));
		#else
		Bindings.destroyAccessibility((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function destroyAppMenu(a0:flight.nativeapi.Handles.HandleAppMenuDestroyedProviders, a1:flight.nativeapi.Handles.HandleVoidPtrConstConst, a2:Int):Void {
		#if hl
		Bindings.destroyAppMenu((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		Bindings.destroyAppMenu((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
	}
	public static inline function destroyAudioChannel(a0:flight.nativeapi.Handles.HandleRefOfAudioChannel):Void {
		#if hl
		Bindings.destroyAudioChannel((a0 == null ? null : a0.raw));
		#else
		Bindings.destroyAudioChannel((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function destroyAudioDevice(a0:flight.nativeapi.Handles.HandleHostAudioDeviceCapability, a1:flight.nativeapi.Handles.HandleAudioDeviceHandle):Void {
		#if hl
		Bindings.destroyAudioDevice((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.destroyAudioDevice((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function destroyAudioMixer(a0:flight.nativeapi.Handles.HandleHostAudioMixerCapability, a1:flight.nativeapi.Handles.HandleRefOfAudioMixer):Void {
		#if hl
		Bindings.destroyAudioMixer((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.destroyAudioMixer((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function destroyAudioStream(a0:flight.nativeapi.Handles.HandleRefOfAudioStream):Void {
		#if hl
		Bindings.destroyAudioStream((a0 == null ? null : a0.raw));
		#else
		Bindings.destroyAudioStream((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function destroyCallerGlContext(a0:flight.nativeapi.Handles.HandleFlightGlContext):Void {
		#if hl
		Bindings.destroyCallerGlContext((a0 == null ? null : a0.raw));
		#else
		Bindings.destroyCallerGlContext((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function destroyCallerWgpuContext(a0:flight.nativeapi.Handles.HandleFlightCallerWgpuContext):Bool {
		#if hl
		var result = Bindings.destroyCallerWgpuContext((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.destroyCallerWgpuContext((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function destroyCanvasHostSurface(a0:flight.nativeapi.Handles.HandleCanvasHostSurfaces, a1:flight.nativeapi.Handles.HandleRefOfCanvasSurface):Void {
		#if hl
		Bindings.destroyCanvasHostSurface((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.destroyCanvasHostSurface((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function destroyCanvasRenderState(a0:flight.nativeapi.Handles.HandleCanvasRenderState, a1:flight.nativeapi.Handles.HandleRenderProxies2DOfCanvasRenderState):Void {
		#if hl
		Bindings.destroyCanvasRenderState((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.destroyCanvasRenderState((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function destroyCanvasRenderTexture_texture(a0:flight.nativeapi.Handles.HandleCanvasRenderState, a1:flight.nativeapi.Handles.HandleRefOfTexture):Void {
		#if hl
		Bindings.destroyCanvasRenderTexture_texture((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.destroyCanvasRenderTexture_texture((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function destroyCanvasRenderTexturePool(a0:flight.nativeapi.Handles.HandleCanvasRenderState, a1:flight.nativeapi.Handles.HandleCanvasRenderTexturePool):Void {
		#if hl
		Bindings.destroyCanvasRenderTexturePool((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.destroyCanvasRenderTexturePool((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function destroyCanvasSurface(a0:flight.nativeapi.Handles.HandleHostCanvasCapability, a1:flight.nativeapi.Handles.HandleRefOfCanvasSurface):Void {
		#if hl
		Bindings.destroyCanvasSurface((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.destroyCanvasSurface((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function destroyCanvasSurfaceOwned(a0:flight.nativeapi.Handles.HandleHostCanvasCapability, a1:flight.nativeapi.Handles.HandleRefOfCanvasSurface):Void {
		#if hl
		Bindings.destroyCanvasSurfaceOwned((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.destroyCanvasSurfaceOwned((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function destroyCanvasTextureRenderTarget(a0:flight.nativeapi.Handles.HandleRefOfCanvasRenderTarget):Void {
		#if hl
		Bindings.destroyCanvasTextureRenderTarget((a0 == null ? null : a0.raw));
		#else
		Bindings.destroyCanvasTextureRenderTarget((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function destroyCanvasTextureResolvers(a0:flight.nativeapi.Handles.HandleCanvasTextureResolvers):Void {
		#if hl
		Bindings.destroyCanvasTextureResolvers((a0 == null ? null : a0.raw));
		#else
		Bindings.destroyCanvasTextureResolvers((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function destroyCanvasView(a0:flight.nativeapi.Handles.HandleCanvasView, a1:flight.nativeapi.Handles.HandleRenderProxies2DOfCanvasRenderState, a2:flight.nativeapi.Handles.HandleHostCanvasCapability):Void {
		#if hl
		Bindings.destroyCanvasView((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.destroyCanvasView((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function destroyConnectivity(a0:flight.nativeapi.Handles.HandleHostConnectivityChangeCapability):Void {
		#if hl
		Bindings.destroyConnectivity((a0 == null ? null : a0.raw));
		#else
		Bindings.destroyConnectivity((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function destroyFileLogSink(a0:flight.nativeapi.Handles.HandleRefOfLogState, a1:flight.nativeapi.Handles.HandleRefOfFileLogSink, a2:flight.nativeapi.Handles.CallbackDestroyFileLogSinkArg2, a3:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.destroyFileLogSink((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.destroyFileLogSink((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function destroyGlCanvasImageHost(a0:flight.nativeapi.Handles.HandleFlightGlCanvasImageHost):Void {
		#if hl
		Bindings.destroyGlCanvasImageHost((a0 == null ? null : a0.raw));
		#else
		Bindings.destroyGlCanvasImageHost((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function destroyGlCubeRenderTarget(a0:flight.nativeapi.Handles.HandleGlCubeRenderTarget):Void {
		#if hl
		Bindings.destroyGlCubeRenderTarget((a0 == null ? null : a0.raw));
		#else
		Bindings.destroyGlCubeRenderTarget((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function destroyGlCustomBuffer(a0:flight.nativeapi.Handles.HandleGlCustomBuffer):Void {
		#if hl
		Bindings.destroyGlCustomBuffer((a0 == null ? null : a0.raw));
		#else
		Bindings.destroyGlCustomBuffer((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function destroyGlCustomRenderPipeline(a0:flight.nativeapi.Handles.HandleGlCustomRenderPipeline):Void {
		#if hl
		Bindings.destroyGlCustomRenderPipeline((a0 == null ? null : a0.raw));
		#else
		Bindings.destroyGlCustomRenderPipeline((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function destroyGlCustomSampler(a0:flight.nativeapi.Handles.HandleGlCustomSampler):Void {
		#if hl
		Bindings.destroyGlCustomSampler((a0 == null ? null : a0.raw));
		#else
		Bindings.destroyGlCustomSampler((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function destroyGlCustomShaderProgram(a0:flight.nativeapi.Handles.HandleGlCustomShaderProgram):Void {
		#if hl
		Bindings.destroyGlCustomShaderProgram((a0 == null ? null : a0.raw));
		#else
		Bindings.destroyGlCustomShaderProgram((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function destroyGlCustomTexture(a0:flight.nativeapi.Handles.HandleGlCustomTexture):Void {
		#if hl
		Bindings.destroyGlCustomTexture((a0 == null ? null : a0.raw));
		#else
		Bindings.destroyGlCustomTexture((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function destroyGlCustomTextureView(a0:flight.nativeapi.Handles.HandleGlCustomTextureView):Void {
		#if hl
		Bindings.destroyGlCustomTextureView((a0 == null ? null : a0.raw));
		#else
		Bindings.destroyGlCustomTextureView((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function destroyGlEffectState(a0:flight.nativeapi.Handles.HandleGlRenderState, a1:flight.nativeapi.Handles.HandleGlEffectState):Void {
		#if hl
		Bindings.destroyGlEffectState((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.destroyGlEffectState((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function destroyGlRenderState(a0:flight.nativeapi.Handles.HandleGlRenderState, a1:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.destroyGlRenderState((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.destroyGlRenderState((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function destroyGlRenderTexture_texture2D(a0:flight.nativeapi.Handles.HandleGlRenderState, a1:flight.nativeapi.Handles.HandleRefOfTexture2D):Void {
		#if hl
		Bindings.destroyGlRenderTexture_texture2D((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.destroyGlRenderTexture_texture2D((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function destroyGlRenderTexturePool(a0:flight.nativeapi.Handles.HandleGlRenderState, a1:flight.nativeapi.Handles.HandleGlRenderTexturePool):Bool {
		#if hl
		var result = Bindings.destroyGlRenderTexturePool((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.destroyGlRenderTexturePool((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function destroyGlRenderViewResources(a0:flight.nativeapi.Handles.HandleGlRenderViewResources):Void {
		#if hl
		Bindings.destroyGlRenderViewResources((a0 == null ? null : a0.raw));
		#else
		Bindings.destroyGlRenderViewResources((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function destroyGlSurface(a0:flight.nativeapi.Handles.HandleHostGlCapability, a1:flight.nativeapi.Handles.HandleRefOfGlSurface):Void {
		#if hl
		Bindings.destroyGlSurface((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.destroyGlSurface((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function destroyGlTextureRenderTarget(a0:flight.nativeapi.Handles.HandleGlTextureRenderTarget):Void {
		#if hl
		Bindings.destroyGlTextureRenderTarget((a0 == null ? null : a0.raw));
		#else
		Bindings.destroyGlTextureRenderTarget((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function destroyGlVideoHost(a0:flight.nativeapi.Handles.HandleFlightGlVideoHost):Void {
		#if hl
		Bindings.destroyGlVideoHost((a0 == null ? null : a0.raw));
		#else
		Bindings.destroyGlVideoHost((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function destroyHeadlessHost(a0:flight.nativeapi.Handles.HandleFlightHeadlessHost):Void {
		#if hl
		Bindings.destroyHeadlessHost((a0 == null ? null : a0.raw));
		#else
		Bindings.destroyHeadlessHost((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function destroyImageCodecsHost(a0:flight.nativeapi.Handles.HandleFlightImageCodecsHost):Void {
		#if hl
		Bindings.destroyImageCodecsHost((a0 == null ? null : a0.raw));
		#else
		Bindings.destroyImageCodecsHost((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function destroyImportDiagnosticList(a0:flight.nativeapi.Handles.HandleFfiImportDiagnosticList):Void {
		#if hl
		Bindings.destroyImportDiagnosticList((a0 == null ? null : a0.raw));
		#else
		Bindings.destroyImportDiagnosticList((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function destroyMediaSession(a0:flight.nativeapi.Handles.HandleHostMediaSessionCapability, a1:flight.nativeapi.Handles.HandleHostMediaSessionActionCapability):Void {
		#if hl
		Bindings.destroyMediaSession((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.destroyMediaSession((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function destroyMeshGeometryGlData(a0:flight.nativeapi.Handles.HandleMeshGeometry):Void {
		#if hl
		Bindings.destroyMeshGeometryGlData((a0 == null ? null : a0.raw));
		#else
		Bindings.destroyMeshGeometryGlData((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function destroyMeshGeometryWgpuData(a0:flight.nativeapi.Handles.HandleMeshGeometry):Void {
		#if hl
		Bindings.destroyMeshGeometryWgpuData((a0 == null ? null : a0.raw));
		#else
		Bindings.destroyMeshGeometryWgpuData((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function destroyNativeCanvasHost(a0:flight.nativeapi.Handles.HandleFlightNativeCanvasHost):Void {
		#if hl
		Bindings.destroyNativeCanvasHost((a0 == null ? null : a0.raw));
		#else
		Bindings.destroyNativeCanvasHost((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function destroyNativeEventLoop(a0:flight.nativeapi.Handles.HandleFlightNativeEventLoop):Bool {
		#if hl
		var result = Bindings.destroyNativeEventLoop((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.destroyNativeEventLoop((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function destroyNativePlatformHost(a0:flight.nativeapi.Handles.HandleFlightNativePlatformHost):Void {
		#if hl
		Bindings.destroyNativePlatformHost((a0 == null ? null : a0.raw));
		#else
		Bindings.destroyNativePlatformHost((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function destroyNativeShellHost(a0:flight.nativeapi.Handles.HandleFlightNativeShellHost):Void {
		#if hl
		Bindings.destroyNativeShellHost((a0 == null ? null : a0.raw));
		#else
		Bindings.destroyNativeShellHost((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function destroyNativeWindow(a0:flight.nativeapi.Handles.HandleFlightNativeWindow):Bool {
		#if hl
		var result = Bindings.destroyNativeWindow((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.destroyNativeWindow((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function destroyNetHost(a0:flight.nativeapi.Handles.HandleFlightNetHost):Void {
		#if hl
		Bindings.destroyNetHost((a0 == null ? null : a0.raw));
		#else
		Bindings.destroyNetHost((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function destroyNotificationCapabilities(a0:flight.nativeapi.Handles.HandleHostNotificationLifecycleCapability, a1:flight.nativeapi.Handles.CallbackDestroyNotificationCapabilitiesArg1, a2:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.destroyNotificationCapabilities((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.destroyNotificationCapabilities((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function destroyOptionalTextureAtlasList(a0:flight.nativeapi.Handles.HandleFfiOptionalTextureAtlasList):Void {
		#if hl
		Bindings.destroyOptionalTextureAtlasList((a0 == null ? null : a0.raw));
		#else
		Bindings.destroyOptionalTextureAtlasList((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function destroyPhysics2dAbiWorld(a0:flight.nativeapi.Handles.HandlePhysics2DAbi, a1:Int):Bool {
		#if hl
		var result = Bindings.destroyPhysics2dAbiWorld((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.destroyPhysics2dAbiWorld((a0 == null ? null : a0.raw), a1);
		#end
		return result;
	}
	public static inline function destroyPhysics3dAbiWorld(a0:flight.nativeapi.Handles.HandlePhysics3DAbi, a1:Int):Bool {
		#if hl
		var result = Bindings.destroyPhysics3dAbiWorld((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.destroyPhysics3dAbiWorld((a0 == null ? null : a0.raw), a1);
		#end
		return result;
	}
	public static inline function destroyPowerKeepAwake(a0:flight.nativeapi.Handles.HandleVoidPtrConstConst, a1:Int, a2:flight.nativeapi.Handles.HandlePowerContext):Void {
		#if hl
		Bindings.destroyPowerKeepAwake((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#else
		Bindings.destroyPowerKeepAwake((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function destroyRequirementList(a0:flight.nativeapi.Handles.HandleFfiRequirementList):Void {
		#if hl
		Bindings.destroyRequirementList((a0 == null ? null : a0.raw));
		#else
		Bindings.destroyRequirementList((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function destroySdlHost(a0:flight.nativeapi.Handles.HandleFlightGlContext):Void {
		#if hl
		Bindings.destroySdlHost((a0 == null ? null : a0.raw));
		#else
		Bindings.destroySdlHost((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function destroySdlServiceHost(a0:flight.nativeapi.Handles.HandleFlightSdlServiceHost):Bool {
		#if hl
		var result = Bindings.destroySdlServiceHost((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.destroySdlServiceHost((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function destroyShortcutTrigger(a0:flight.nativeapi.Handles.HandleHostShortcutTriggerCapability, a1:flight.nativeapi.Handles.CallbackDestroyShortcutTriggerArg1, a2:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.destroyShortcutTrigger((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.destroyShortcutTrigger((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function destroyStorage(a0:flight.nativeapi.Handles.HandleHostPreferencesChangeCapability):Void {
		#if hl
		Bindings.destroyStorage((a0 == null ? null : a0.raw));
		#else
		Bindings.destroyStorage((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function destroyStringCountMap(a0:flight.nativeapi.Handles.HandleFfiStringCountMap):Void {
		#if hl
		Bindings.destroyStringCountMap((a0 == null ? null : a0.raw));
		#else
		Bindings.destroyStringCountMap((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function destroyTextureAtlasRegionMap(a0:flight.nativeapi.Handles.HandleFfiTextureAtlasRegionMap):Void {
		#if hl
		Bindings.destroyTextureAtlasRegionMap((a0 == null ? null : a0.raw));
		#else
		Bindings.destroyTextureAtlasRegionMap((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function destroyTrayIcon(a0:flight.nativeapi.Handles.HandleRefOfTrayIcon, a1:flight.nativeapi.Handles.CallbackDestroyTrayIconArg1, a2:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.destroyTrayIcon((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.destroyTrayIcon((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function destroyU64CountMap(a0:flight.nativeapi.Handles.HandleFfiU64CountMap):Void {
		#if hl
		Bindings.destroyU64CountMap((a0 == null ? null : a0.raw));
		#else
		Bindings.destroyU64CountMap((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function destroyUnixIpcHost(a0:flight.nativeapi.Handles.HandleFlightUnixIpcHost):Bool {
		#if hl
		var result = Bindings.destroyUnixIpcHost((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.destroyUnixIpcHost((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function destroyUpdater(a0:flight.nativeapi.Handles.HandleRefOfHostUpdaterCommandCapability):Void {
		#if hl
		Bindings.destroyUpdater((a0 == null ? null : a0.raw));
		#else
		Bindings.destroyUpdater((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function destroyVideoChannel(a0:flight.nativeapi.Handles.HandleHostVideoCapability, a1:flight.nativeapi.Handles.HandleRefOfVideoChannel):Void {
		#if hl
		Bindings.destroyVideoChannel((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.destroyVideoChannel((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function destroyVideoResource(a0:flight.nativeapi.Handles.HandleHostVideoCapability, a1:flight.nativeapi.Handles.HandleVideoResource):Void {
		#if hl
		Bindings.destroyVideoResource((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.destroyVideoResource((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function destroyVideoResourceRef(a0:flight.nativeapi.Handles.HandleHostVideoCapability, a1:flight.nativeapi.Handles.HandleRefOfVideoResource):Void {
		#if hl
		Bindings.destroyVideoResourceRef((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.destroyVideoResourceRef((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function destroyVideoTexture(a0:flight.nativeapi.Handles.HandleRefOfTexture2D):Void {
		#if hl
		Bindings.destroyVideoTexture((a0 == null ? null : a0.raw));
		#else
		Bindings.destroyVideoTexture((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function destroyWgpuCanvasImageHost(a0:flight.nativeapi.Handles.HandleFlightWgpuCanvasImageHost):Void {
		#if hl
		Bindings.destroyWgpuCanvasImageHost((a0 == null ? null : a0.raw));
		#else
		Bindings.destroyWgpuCanvasImageHost((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function destroyWgpuEffectState(a0:flight.nativeapi.Handles.HandleWgpuRenderState, a1:flight.nativeapi.Handles.HandleWgpuEffectState):Void {
		#if hl
		Bindings.destroyWgpuEffectState((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.destroyWgpuEffectState((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function destroyWgpuImageHost(a0:flight.nativeapi.Handles.HandleFlightWgpuImageHost):Void {
		#if hl
		Bindings.destroyWgpuImageHost((a0 == null ? null : a0.raw));
		#else
		Bindings.destroyWgpuImageHost((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function destroyWgpuRenderState(a0:flight.nativeapi.Handles.HandleWgpuRenderState, a1:flight.nativeapi.Handles.HandleRenderProxies2DOfWgpuRenderState):Void {
		#if hl
		Bindings.destroyWgpuRenderState((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.destroyWgpuRenderState((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function destroyWgpuRenderTexture(a0:flight.nativeapi.Handles.HandleWgpuRenderState, a1:flight.nativeapi.Handles.HandleRefOfTexture2D):Void {
		#if hl
		Bindings.destroyWgpuRenderTexture((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.destroyWgpuRenderTexture((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function destroyWgpuRenderTexturePool(a0:flight.nativeapi.Handles.HandleWgpuRenderState, a1:flight.nativeapi.Handles.HandleWgpuRenderTexturePool):Void {
		#if hl
		Bindings.destroyWgpuRenderTexturePool((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.destroyWgpuRenderTexturePool((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function destroyWgpuScene2dRender(a0:flight.nativeapi.Handles.HandleWgpuRenderState, a1:flight.nativeapi.Handles.HandleRenderProxies2DOfWgpuRenderState):Void {
		#if hl
		Bindings.destroyWgpuScene2dRender((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.destroyWgpuScene2dRender((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function destroyWgpuScreenRenderTarget(a0:flight.nativeapi.Handles.HandleWgpuScreenRenderTarget):Void {
		#if hl
		Bindings.destroyWgpuScreenRenderTarget((a0 == null ? null : a0.raw));
		#else
		Bindings.destroyWgpuScreenRenderTarget((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function destroyWgpuScreenRenderTargetRef(a0:flight.nativeapi.Handles.HandleRefOfWgpuScreenRenderTarget):Void {
		#if hl
		Bindings.destroyWgpuScreenRenderTargetRef((a0 == null ? null : a0.raw));
		#else
		Bindings.destroyWgpuScreenRenderTargetRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function destroyWgpuSurface(a0:flight.nativeapi.Handles.HandleHostWgpuCapability, a1:flight.nativeapi.Handles.HandleRefOfWgpuSurface):Void {
		#if hl
		Bindings.destroyWgpuSurface((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.destroyWgpuSurface((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function destroyWgpuTextureRenderTarget(a0:flight.nativeapi.Handles.HandleWgpuTextureRenderTarget):Void {
		#if hl
		Bindings.destroyWgpuTextureRenderTarget((a0 == null ? null : a0.raw));
		#else
		Bindings.destroyWgpuTextureRenderTarget((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function destroyWgpuTextureRenderTargetRef(a0:flight.nativeapi.Handles.HandleRefOfWgpuTextureRenderTarget):Void {
		#if hl
		Bindings.destroyWgpuTextureRenderTargetRef((a0 == null ? null : a0.raw));
		#else
		Bindings.destroyWgpuTextureRenderTargetRef((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function destroyWgpuVideoHost(a0:flight.nativeapi.Handles.HandleFlightWgpuVideoHost):Void {
		#if hl
		Bindings.destroyWgpuVideoHost((a0 == null ? null : a0.raw));
		#else
		Bindings.destroyWgpuVideoHost((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function destroyWinitHost(a0:flight.nativeapi.Handles.HandleFlightWinitHost):Bool {
		#if hl
		var result = Bindings.destroyWinitHost((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.destroyWinitHost((a0 == null ? null : a0.raw));
		#end
		return result;
	}
}
#end
