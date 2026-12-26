package flight._cpp.raw;

// Raw externs generated from the native surface for C functions no typed extern binds.
extern class RawW {
	@:native("flight_wait_for_scene3d_resource_resolver")
	public static function waitForScene3dResourceResolver(arg0:cpp.Star<cpp.Void>, arg1:cpp.Function<cpp.RawPointer<cpp.Void>->Bool->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg2:cpp.Star<cpp.Void>):Void;
	@:native("flight_wake_physics_3d_body")
	public static function wakePhysics3dBody(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_warm_start_angular_block__physics3_dball_and_socket_joint")
	public static function warmStartAngularBlock_physics3DballAndSocketJoint(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>):Void;
	@:native("flight_warm_start_angular_block__physics3_dcone_twist_joint")
	public static function warmStartAngularBlock_physics3DconeTwistJoint(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>):Void;
	@:native("flight_warm_start_angular_block__physics3_ddistance_joint")
	public static function warmStartAngularBlock_physics3DdistanceJoint(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>):Void;
	@:native("flight_warm_start_angular_block__physics3_dfixed_joint")
	public static function warmStartAngularBlock_physics3DfixedJoint(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>):Void;
	@:native("flight_warm_start_angular_block__physics3_dgeneric6_dof_joint")
	public static function warmStartAngularBlock_physics3Dgeneric6DofJoint(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>):Void;
	@:native("flight_warm_start_angular_block__physics3_dhinge_joint")
	public static function warmStartAngularBlock_physics3DhingeJoint(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>):Void;
	@:native("flight_warm_start_angular_block__physics3_dslider_joint")
	public static function warmStartAngularBlock_physics3DsliderJoint(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>):Void;
	@:native("flight_warm_start_physics_3d_contacts")
	public static function warmStartPhysics3dContacts(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_warm_start_point_block__physics3_dball_and_socket_joint")
	public static function warmStartPointBlock_physics3DballAndSocketJoint(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>):Void;
	@:native("flight_warm_start_point_block__physics3_dcone_twist_joint")
	public static function warmStartPointBlock_physics3DconeTwistJoint(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>):Void;
	@:native("flight_warm_start_point_block__physics3_ddistance_joint")
	public static function warmStartPointBlock_physics3DdistanceJoint(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>):Void;
	@:native("flight_warm_start_point_block__physics3_dfixed_joint")
	public static function warmStartPointBlock_physics3DfixedJoint(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>):Void;
	@:native("flight_warm_start_point_block__physics3_dgeneric6_dof_joint")
	public static function warmStartPointBlock_physics3Dgeneric6DofJoint(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>):Void;
	@:native("flight_warm_start_point_block__physics3_dhinge_joint")
	public static function warmStartPointBlock_physics3DhingeJoint(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>):Void;
	@:native("flight_warm_start_point_block__physics3_dslider_joint")
	public static function warmStartPointBlock_physics3DsliderJoint(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>):Void;
	@:native("flight_watch_geolocation_position")
	public static function watchGeolocationPosition(arg0:cpp.Star<cpp.Void>, arg1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, arg2:cpp.Star<cpp.Void>, arg3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, arg4:cpp.Star<cpp.Void>, arg5:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.UInt32->Void, cpp.abi.Abi>, arg6:cpp.Star<cpp.Void>, arg7:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):Int;
	@:native("flight_watch_path")
	public static function watchPath(arg0:cpp.ConstCharStar, arg1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, arg2:cpp.Star<cpp.Void>, arg3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):cpp.Star<cpp.Void>;
	@:native("flight_weld_mesh_geometry_vertices")
	public static function weldMeshGeometryVertices(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_wgpu_bevel_effect_runner")
	public static function wgpuBevelEffectRunner():cpp.Star<flight._cpp.raw.types.FlightWgpuEffectRunner>;
	@:native("flight_wgpu_bitmap_displacement_effect_runner")
	public static function wgpuBitmapDisplacementEffectRunner():cpp.Star<flight._cpp.raw.types.FlightWgpuEffectRunner>;
	@:native("flight_wgpu_blend_effect_runner")
	public static function wgpuBlendEffectRunner():cpp.Star<flight._cpp.raw.types.FlightWgpuEffectRunner>;
	@:native("flight_wgpu_bloom_effect_runner")
	public static function wgpuBloomEffectRunner():cpp.Star<flight._cpp.raw.types.FlightWgpuEffectRunner>;
	@:native("flight_wgpu_blur_effect_runner")
	public static function wgpuBlurEffectRunner():cpp.Star<flight._cpp.raw.types.FlightWgpuEffectRunner>;
	@:native("flight_wgpu_camera_motion_blur_effect_runner")
	public static function wgpuCameraMotionBlurEffectRunner():cpp.Star<flight._cpp.raw.types.FlightWgpuEffectRunner>;
	@:native("flight_wgpu_chromatic_aberration_effect_runner")
	public static function wgpuChromaticAberrationEffectRunner():cpp.Star<flight._cpp.raw.types.FlightWgpuEffectRunner>;
	@:native("flight_wgpu_composite_effect_runner")
	public static function wgpuCompositeEffectRunner():cpp.Star<flight._cpp.raw.types.FlightWgpuEffectRunner>;
	@:native("flight_wgpu_contact_shadows_effect_runner")
	public static function wgpuContactShadowsEffectRunner():cpp.Star<flight._cpp.raw.types.FlightWgpuEffectRunner>;
	@:native("flight_wgpu_convolution_effect_large_kernel_runner")
	public static function wgpuConvolutionEffectLargeKernelRunner():cpp.Star<flight._cpp.raw.types.FlightWgpuEffectRunner>;
	@:native("flight_wgpu_convolution_effect_runner")
	public static function wgpuConvolutionEffectRunner():cpp.Star<flight._cpp.raw.types.FlightWgpuEffectRunner>;
	@:native("flight_wgpu_crt_effect_runner")
	public static function wgpuCrtEffectRunner():cpp.Star<flight._cpp.raw.types.FlightWgpuEffectRunner>;
	@:native("flight_wgpu_directional_blur_effect_runner")
	public static function wgpuDirectionalBlurEffectRunner():cpp.Star<flight._cpp.raw.types.FlightWgpuEffectRunner>;
	@:native("flight_wgpu_displacement_effect_runner")
	public static function wgpuDisplacementEffectRunner():cpp.Star<flight._cpp.raw.types.FlightWgpuEffectRunner>;
	@:native("flight_wgpu_dither_effect_runner")
	public static function wgpuDitherEffectRunner():cpp.Star<flight._cpp.raw.types.FlightWgpuEffectRunner>;
	@:native("flight_wgpu_drop_shadow_effect_runner")
	public static function wgpuDropShadowEffectRunner():cpp.Star<flight._cpp.raw.types.FlightWgpuEffectRunner>;
	@:native("flight_wgpu_film_grain_effect_runner")
	public static function wgpuFilmGrainEffectRunner():cpp.Star<flight._cpp.raw.types.FlightWgpuEffectRunner>;
	@:native("flight_wgpu_fxaa_effect_runner")
	public static function wgpuFxaaEffectRunner():cpp.Star<flight._cpp.raw.types.FlightWgpuEffectRunner>;
	@:native("flight_wgpu_glitch_effect_runner")
	public static function wgpuGlitchEffectRunner():cpp.Star<flight._cpp.raw.types.FlightWgpuEffectRunner>;
	@:native("flight_wgpu_god_rays_effect_runner")
	public static function wgpuGodRaysEffectRunner():cpp.Star<flight._cpp.raw.types.FlightWgpuEffectRunner>;
	@:native("flight_wgpu_gradient_bevel_effect_runner")
	public static function wgpuGradientBevelEffectRunner():cpp.Star<flight._cpp.raw.types.FlightWgpuEffectRunner>;
	@:native("flight_wgpu_gradient_glow_effect_runner")
	public static function wgpuGradientGlowEffectRunner():cpp.Star<flight._cpp.raw.types.FlightWgpuEffectRunner>;
	@:native("flight_wgpu_halftone_effect_runner")
	public static function wgpuHalftoneEffectRunner():cpp.Star<flight._cpp.raw.types.FlightWgpuEffectRunner>;
	@:native("flight_wgpu_inner_glow_effect_runner")
	public static function wgpuInnerGlowEffectRunner():cpp.Star<flight._cpp.raw.types.FlightWgpuEffectRunner>;
	@:native("flight_wgpu_inner_shadow_effect_runner")
	public static function wgpuInnerShadowEffectRunner():cpp.Star<flight._cpp.raw.types.FlightWgpuEffectRunner>;
	@:native("flight_wgpu_kuwahara_effect_runner")
	public static function wgpuKuwaharaEffectRunner():cpp.Star<flight._cpp.raw.types.FlightWgpuEffectRunner>;
	@:native("flight_wgpu_lens_dirt_effect_runner")
	public static function wgpuLensDirtEffectRunner():cpp.Star<flight._cpp.raw.types.FlightWgpuEffectRunner>;
	@:native("flight_wgpu_lens_distortion_effect_runner")
	public static function wgpuLensDistortionEffectRunner():cpp.Star<flight._cpp.raw.types.FlightWgpuEffectRunner>;
	@:native("flight_wgpu_lens_flare_effect_runner")
	public static function wgpuLensFlareEffectRunner():cpp.Star<flight._cpp.raw.types.FlightWgpuEffectRunner>;
	@:native("flight_wgpu_median_effect_runner")
	public static function wgpuMedianEffectRunner():cpp.Star<flight._cpp.raw.types.FlightWgpuEffectRunner>;
	@:native("flight_wgpu_motion_blur_effect_runner")
	public static function wgpuMotionBlurEffectRunner():cpp.Star<flight._cpp.raw.types.FlightWgpuEffectRunner>;
	@:native("flight_wgpu_node2d_velocity_writer")
	public static function wgpuNode2dVelocityWriter():cpp.Star<flight._cpp.raw.types.FlightWgpuVelocityWriter>;
	@:native("flight_wgpu_outer_glow_effect_runner")
	public static function wgpuOuterGlowEffectRunner():cpp.Star<flight._cpp.raw.types.FlightWgpuEffectRunner>;
	@:native("flight_wgpu_outline_effect_runner")
	public static function wgpuOutlineEffectRunner():cpp.Star<flight._cpp.raw.types.FlightWgpuEffectRunner>;
	@:native("flight_wgpu_particle_emitter2d_velocity_writer")
	public static function wgpuParticleEmitter2dVelocityWriter():cpp.Star<flight._cpp.raw.types.FlightWgpuVelocityWriter>;
	@:native("flight_wgpu_pixelate_effect_runner")
	public static function wgpuPixelateEffectRunner():cpp.Star<flight._cpp.raw.types.FlightWgpuEffectRunner>;
	@:native("flight_wgpu_posterize_effect_runner")
	public static function wgpuPosterizeEffectRunner():cpp.Star<flight._cpp.raw.types.FlightWgpuEffectRunner>;
	@:native("flight_wgpu_radial_blur_effect_runner")
	public static function wgpuRadialBlurEffectRunner():cpp.Star<flight._cpp.raw.types.FlightWgpuEffectRunner>;
	@:native("flight_wgpu_render_infrastructure")
	public static function wgpuRenderInfrastructure():cpp.Star<cpp.Void>;
	@:native("flight_wgpu_scanlines_effect_runner")
	public static function wgpuScanlinesEffectRunner():cpp.Star<flight._cpp.raw.types.FlightWgpuEffectRunner>;
	@:native("flight_wgpu_screen_render_target_into_ref")
	public static function wgpuScreenRenderTargetIntoRef(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_wgpu_screen_space_fog_effect_runner")
	public static function wgpuScreenSpaceFogEffectRunner():cpp.Star<flight._cpp.raw.types.FlightWgpuEffectRunner>;
	@:native("flight_wgpu_sharpen_effect_runner")
	public static function wgpuSharpenEffectRunner():cpp.Star<flight._cpp.raw.types.FlightWgpuEffectRunner>;
	@:native("flight_wgpu_sketch_effect_runner")
	public static function wgpuSketchEffectRunner():cpp.Star<flight._cpp.raw.types.FlightWgpuEffectRunner>;
	@:native("flight_wgpu_smaa_effect_runner")
	public static function wgpuSmaaEffectRunner():cpp.Star<flight._cpp.raw.types.FlightWgpuEffectRunner>;
	@:native("flight_wgpu_ssao_effect_runner")
	public static function wgpuSsaoEffectRunner():cpp.Star<flight._cpp.raw.types.FlightWgpuEffectRunner>;
	@:native("flight_wgpu_texture_render_target_into_ref")
	public static function wgpuTextureRenderTargetIntoRef(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_wgpu_tilt_shift_effect_runner")
	public static function wgpuTiltShiftEffectRunner():cpp.Star<flight._cpp.raw.types.FlightWgpuEffectRunner>;
	@:native("flight_wgpu_tone_map_effect_runner")
	public static function wgpuToneMapEffectRunner():cpp.Star<flight._cpp.raw.types.FlightWgpuEffectRunner>;
	@:native("flight_wgpu_vignette_effect_runner")
	public static function wgpuVignetteEffectRunner():cpp.Star<flight._cpp.raw.types.FlightWgpuEffectRunner>;
	@:native("flight_wgpu_white_balance_effect_runner")
	public static function wgpuWhiteBalanceEffectRunner():cpp.Star<flight._cpp.raw.types.FlightWgpuEffectRunner>;
	@:native("flight_when_fonts_ready")
	public static function whenFontsReady(arg0:cpp.Star<cpp.Void>, arg1:cpp.Function<cpp.RawPointer<cpp.Void>->Bool->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg2:cpp.Star<cpp.Void>):Void;
	@:native("flight_with_flight_document_resource_schema")
	public static function withFlightDocumentResourceSchema(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_with_gl_custom_draw")
	public static function withGlCustomDraw(arg0:cpp.Star<cpp.Void>, arg1:cpp.Function<cpp.RawPointer<cpp.Void>->Bool, cpp.abi.Abi>, arg2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_with_gl_render_state")
	public static function withGlRenderState(arg0:cpp.Star<cpp.Void>, arg1:cpp.Function<cpp.RawPointer<cpp.Void>->Bool, cpp.abi.Abi>, arg2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_with_gl_render_textures")
	public static function withGlRenderTextures(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>, arg3:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Bool, cpp.abi.Abi>, arg4:cpp.Star<cpp.Void>):Bool;
	@:native("flight_with_json_kind_map_entry")
	public static function withJsonKindMapEntry(arg0:cpp.ConstStar<flight._cpp.raw.types.FlightJsonKindMap>, arg1:cpp.ConstCharStar, arg2:cpp.Star<cpp.Void>):cpp.Star<flight._cpp.raw.types.FlightJsonKindMap>;
	@:native("flight_with_wgpu_frame_borrow")
	public static function withWgpuFrameBorrow(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Bool, cpp.abi.Abi>, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_with_wgpu_render_textures")
	public static function withWgpuRenderTextures(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>, arg3:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Bool, cpp.abi.Abi>, arg4:cpp.Star<cpp.Void>):Bool;
	@:native("flight_with_wgpu_screen_render_target")
	public static function withWgpuScreenRenderTarget(arg0:cpp.Star<cpp.Void>, arg1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Bool, cpp.abi.Abi>, arg2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_withdraw_physics_3d_broadphase_body")
	public static function withdrawPhysics3dBroadphaseBody(arg0:cpp.Star<cpp.Void>, arg1:Int):Void;
	@:native("flight_without_tilemap_format_kind_map_entry")
	public static function withoutTilemapFormatKindMapEntry(arg0:cpp.ConstStar<flight._cpp.raw.types.FlightTilemapRegistry>, arg1:cpp.ConstCharStar):cpp.Star<flight._cpp.raw.types.FlightTilemapRegistry>;
	@:native("flight_without_tileset_format_kind_map_entry")
	public static function withoutTilesetFormatKindMapEntry(arg0:cpp.ConstStar<flight._cpp.raw.types.FlightTilesetRegistry>, arg1:cpp.ConstCharStar):cpp.Star<flight._cpp.raw.types.FlightTilesetRegistry>;
	@:native("flight_woff2_compression")
	public static function woff2Compression():Int;
	@:native("flight_woff_compression")
	public static function woffCompression():Int;
	@:native("flight_wrapped_diffuse_pbr_extension_into_ref")
	public static function wrappedDiffusePbrExtensionIntoRef(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_write_angular_row")
	public static function writeAngularRow(arg0:cpp.Star<cpp.Void>, arg1:Int, arg2:Int, arg3:Float, arg4:Float, arg5:Float):Void;
	@:native("flight_write_binary_file")
	public static function writeBinaryFile(arg0:cpp.RawConstPointer<cpp.Void>, arg1:cpp.ConstCharStar, arg2:cpp.RawConstPointer<cpp.UInt8>, arg3:Int, arg4:cpp.Star<cpp.Void>, arg5:cpp.Function<cpp.RawPointer<cpp.Void>->Bool->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg6:cpp.Star<cpp.Void>):Void;
	@:native("flight_write_binary_file_chunks")
	public static function writeBinaryFileChunks(arg0:cpp.RawConstPointer<cpp.Void>, arg1:cpp.ConstCharStar, arg2:cpp.Star<cpp.Void>, arg3:cpp.Star<cpp.Void>, arg4:cpp.Function<cpp.RawPointer<cpp.Void>->Bool->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg5:cpp.Star<cpp.Void>):Void;
	@:native("flight_write_clipboard")
	public static function writeClipboard(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Function<cpp.RawPointer<cpp.Void>->Bool->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg4:cpp.Star<cpp.Void>):Void;
	@:native("flight_write_clipboard_bookmark")
	public static function writeClipboardBookmark(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar, arg2:cpp.ConstCharStar, arg3:cpp.Function<cpp.RawPointer<cpp.Void>->Bool->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg4:cpp.Star<cpp.Void>):Void;
	@:native("flight_write_clipboard_format")
	public static function writeClipboardFormat(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar, arg2:cpp.ConstCharStar, arg3:cpp.Function<cpp.RawPointer<cpp.Void>->Bool->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg4:cpp.Star<cpp.Void>):Void;
	@:native("flight_write_clipboard_html")
	public static function writeClipboardHtml(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar, arg2:cpp.Function<cpp.RawPointer<cpp.Void>->Bool->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg3:cpp.Star<cpp.Void>):Void;
	@:native("flight_write_clipboard_image")
	public static function writeClipboardImage(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar, arg2:cpp.Function<cpp.RawPointer<cpp.Void>->Bool->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg3:cpp.Star<cpp.Void>):Void;
	@:native("flight_write_clipboard_rtf")
	public static function writeClipboardRtf(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar, arg2:cpp.Function<cpp.RawPointer<cpp.Void>->Bool->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg3:cpp.Star<cpp.Void>):Void;
	@:native("flight_write_clipboard_text")
	public static function writeClipboardText(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar, arg2:cpp.Function<cpp.RawPointer<cpp.Void>->Bool->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg3:cpp.Star<cpp.Void>):Void;
	@:native("flight_write_dialog_handle_binary_file")
	public static function writeDialogHandleBinaryFile(arg0:cpp.RawConstPointer<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.RawConstPointer<cpp.UInt8>, arg3:Int, arg4:cpp.Star<cpp.Void>, arg5:cpp.Function<cpp.RawPointer<cpp.Void>->Bool->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg6:cpp.Star<cpp.Void>):Void;
	@:native("flight_write_dialog_handle_text_file")
	public static function writeDialogHandleTextFile(arg0:cpp.RawConstPointer<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.ConstCharStar, arg3:cpp.Star<cpp.Void>, arg4:cpp.Function<cpp.RawPointer<cpp.Void>->Bool->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg5:cpp.Star<cpp.Void>):Void;
	@:native("flight_write_file_atomic")
	public static function writeFileAtomic(arg0:cpp.RawConstPointer<cpp.Void>, arg1:cpp.ConstCharStar, arg2:Int, arg3:cpp.RawConstPointer<cpp.UInt8>, arg4:Int, arg5:cpp.Star<cpp.Void>, arg6:cpp.Function<cpp.RawPointer<cpp.Void>->Bool->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg7:cpp.Star<cpp.Void>):Void;
	@:native("flight_write_flight_document_layout_bindings")
	public static function writeFlightDocumentLayoutBindings(arg0:cpp.Star<cpp.Void>, arg1:Int, arg2:flight._cpp.FlightNode, arg3:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_write_flight_document_layout_bindings_result_free")
	public static function writeFlightDocumentLayoutBindingsResultFree(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_write_flight_document_layout_bindings_result_get")
	public static function writeFlightDocumentLayoutBindingsResultGet(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_write_flight_document_layout_bindings_result_len")
	public static function writeFlightDocumentLayoutBindingsResultLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_write_float32_array_ref")
	public static function writeFloat32ArrayRef(arg0:cpp.Star<cpp.Void>, arg1:Int, arg2:cpp.RawConstPointer<cpp.Float32>, arg3:Int):Int;
	@:native("flight_write_gl_custom_buffer")
	public static function writeGlCustomBuffer(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:haxe.Int64, arg3:cpp.RawConstPointer<cpp.UInt8>, arg4:Int):Bool;
	@:native("flight_write_gl_custom_texture")
	public static function writeGlCustomTexture(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.RawConstPointer<cpp.UInt32>, arg4:cpp.RawConstPointer<cpp.UInt32>, arg5:cpp.RawConstPointer<cpp.UInt8>, arg6:Int):Bool;
	@:native("flight_write_joint_impulse__physics3_dball_and_socket_joint")
	public static function writeJointImpulse_physics3DballAndSocketJoint(arg0:cpp.Star<cpp.Void>, arg1:Int, arg2:Float):Void;
	@:native("flight_write_joint_impulse__physics3_dcone_twist_joint")
	public static function writeJointImpulse_physics3DconeTwistJoint(arg0:cpp.Star<cpp.Void>, arg1:Int, arg2:Float):Void;
	@:native("flight_write_joint_impulse__physics3_ddistance_joint")
	public static function writeJointImpulse_physics3DdistanceJoint(arg0:cpp.Star<cpp.Void>, arg1:Int, arg2:Float):Void;
	@:native("flight_write_joint_impulse__physics3_dfixed_joint")
	public static function writeJointImpulse_physics3DfixedJoint(arg0:cpp.Star<cpp.Void>, arg1:Int, arg2:Float):Void;
	@:native("flight_write_joint_impulse__physics3_dgeneric6_dof_joint")
	public static function writeJointImpulse_physics3Dgeneric6DofJoint(arg0:cpp.Star<cpp.Void>, arg1:Int, arg2:Float):Void;
	@:native("flight_write_joint_impulse__physics3_dhinge_joint")
	public static function writeJointImpulse_physics3DhingeJoint(arg0:cpp.Star<cpp.Void>, arg1:Int, arg2:Float):Void;
	@:native("flight_write_joint_impulse__physics3_dslider_joint")
	public static function writeJointImpulse_physics3DsliderJoint(arg0:cpp.Star<cpp.Void>, arg1:Int, arg2:Float):Void;
	@:native("flight_write_path_boolean_contours")
	public static function writePathBooleanContours(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Void>>, arg2:cpp.RawConstPointer<cpp.SizeT>, arg3:Int):Void;
	@:native("flight_write_physics_3d_collider_bounds")
	public static function writePhysics3dColliderBounds(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_write_physics_3d_debug_geometry")
	public static function writePhysics3dDebugGeometry(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>):Void;
	@:native("flight_write_physics_3d_joint_anchor_velocity__physics3_dball_and_socket_joint")
	public static function writePhysics3dJointAnchorVelocity_physics3DballAndSocketJoint(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>, arg3:cpp.Star<cpp.Void>):Void;
	@:native("flight_write_physics_3d_joint_anchor_velocity__physics3_dcone_twist_joint")
	public static function writePhysics3dJointAnchorVelocity_physics3DconeTwistJoint(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>, arg3:cpp.Star<cpp.Void>):Void;
	@:native("flight_write_physics_3d_joint_anchor_velocity__physics3_ddistance_joint")
	public static function writePhysics3dJointAnchorVelocity_physics3DdistanceJoint(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>, arg3:cpp.Star<cpp.Void>):Void;
	@:native("flight_write_physics_3d_joint_anchor_velocity__physics3_dfixed_joint")
	public static function writePhysics3dJointAnchorVelocity_physics3DfixedJoint(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>, arg3:cpp.Star<cpp.Void>):Void;
	@:native("flight_write_physics_3d_joint_anchor_velocity__physics3_dgeneric6_dof_joint")
	public static function writePhysics3dJointAnchorVelocity_physics3Dgeneric6DofJoint(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>, arg3:cpp.Star<cpp.Void>):Void;
	@:native("flight_write_physics_3d_joint_anchor_velocity__physics3_dhinge_joint")
	public static function writePhysics3dJointAnchorVelocity_physics3DhingeJoint(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>, arg3:cpp.Star<cpp.Void>):Void;
	@:native("flight_write_physics_3d_joint_anchor_velocity__physics3_dslider_joint")
	public static function writePhysics3dJointAnchorVelocity_physics3DsliderJoint(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>, arg3:cpp.Star<cpp.Void>):Void;
	@:native("flight_write_physics_3d_joint_anchors__physics3_dball_and_socket_joint")
	public static function writePhysics3dJointAnchors_physics3DballAndSocketJoint(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>):Void;
	@:native("flight_write_physics_3d_joint_anchors__physics3_dcone_twist_joint")
	public static function writePhysics3dJointAnchors_physics3DconeTwistJoint(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>):Void;
	@:native("flight_write_physics_3d_joint_anchors__physics3_ddistance_joint")
	public static function writePhysics3dJointAnchors_physics3DdistanceJoint(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>):Void;
	@:native("flight_write_physics_3d_joint_anchors__physics3_dfixed_joint")
	public static function writePhysics3dJointAnchors_physics3DfixedJoint(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>):Void;
	@:native("flight_write_physics_3d_joint_anchors__physics3_dgeneric6_dof_joint")
	public static function writePhysics3dJointAnchors_physics3Dgeneric6DofJoint(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>):Void;
	@:native("flight_write_physics_3d_joint_anchors__physics3_dhinge_joint")
	public static function writePhysics3dJointAnchors_physics3DhingeJoint(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>):Void;
	@:native("flight_write_physics_3d_joint_anchors__physics3_dslider_joint")
	public static function writePhysics3dJointAnchors_physics3DsliderJoint(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>):Void;
	@:native("flight_write_physics_3d_joint_angular_mass")
	public static function writePhysics3dJointAngularMass(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>):Void;
	@:native("flight_write_physics_3d_joint_frame_basis")
	public static function writePhysics3dJointFrameBasis(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Float, arg3:Float, arg4:Float, arg5:Float):Void;
	@:native("flight_write_physics_3d_joint_frame_rotation")
	public static function writePhysics3dJointFrameRotation(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Float, arg3:Float, arg4:Float, arg5:Float):Void;
	@:native("flight_write_physics_3d_joint_point_mass")
	public static function writePhysics3dJointPointMass(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>, arg3:Float, arg4:Float, arg5:Float, arg6:Float, arg7:Float, arg8:Float):Void;
	@:native("flight_write_physics_3d_joint_reaction")
	public static function writePhysics3dJointReaction(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>, arg3:Float):Bool;
	@:native("flight_write_physics_3d_joint_relative_rotation")
	public static function writePhysics3dJointRelativeRotation(arg0:cpp.Star<cpp.Void>, arg1:Float, arg2:Float, arg3:Float, arg4:Float, arg5:Float, arg6:Float, arg7:Float, arg8:Float):Void;
	@:native("flight_write_physics_3d_joint_rotation_error")
	public static function writePhysics3dJointRotationError(arg0:cpp.Star<cpp.Void>, arg1:Float, arg2:Float, arg3:Float, arg4:Float, arg5:Float, arg6:Float, arg7:Float, arg8:Float):Void;
	@:native("flight_write_physics_3d_joint_separation__physics3_dball_and_socket_joint")
	public static function writePhysics3dJointSeparation_physics3DballAndSocketJoint(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>, arg3:cpp.Star<cpp.Void>):Void;
	@:native("flight_write_physics_3d_joint_separation__physics3_dcone_twist_joint")
	public static function writePhysics3dJointSeparation_physics3DconeTwistJoint(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>, arg3:cpp.Star<cpp.Void>):Void;
	@:native("flight_write_physics_3d_joint_separation__physics3_ddistance_joint")
	public static function writePhysics3dJointSeparation_physics3DdistanceJoint(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>, arg3:cpp.Star<cpp.Void>):Void;
	@:native("flight_write_physics_3d_joint_separation__physics3_dfixed_joint")
	public static function writePhysics3dJointSeparation_physics3DfixedJoint(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>, arg3:cpp.Star<cpp.Void>):Void;
	@:native("flight_write_physics_3d_joint_separation__physics3_dgeneric6_dof_joint")
	public static function writePhysics3dJointSeparation_physics3Dgeneric6DofJoint(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>, arg3:cpp.Star<cpp.Void>):Void;
	@:native("flight_write_physics_3d_joint_separation__physics3_dhinge_joint")
	public static function writePhysics3dJointSeparation_physics3DhingeJoint(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>, arg3:cpp.Star<cpp.Void>):Void;
	@:native("flight_write_physics_3d_joint_separation__physics3_dslider_joint")
	public static function writePhysics3dJointSeparation_physics3DsliderJoint(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>, arg3:cpp.Star<cpp.Void>):Void;
	@:native("flight_write_physics_3d_rotational_ccd_envelope")
	public static function writePhysics3dRotationalCcdEnvelope(arg0:cpp.Star<cpp.Void>, arg1:Float, arg2:Float, arg3:Float, arg4:Int):Bool;
	@:native("flight_write_physics_3d_soft_row_parameters")
	public static function writePhysics3dSoftRowParameters(arg0:cpp.Star<cpp.Void>, arg1:Float, arg2:Float, arg3:Float, arg4:Float, arg5:Float):Void;
	@:native("flight_write_rigid_body_3d_world_center")
	public static function writeRigidBody3dWorldCenter(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_write_row")
	public static function writeRow(arg0:cpp.Star<cpp.Void>, arg1:Int, arg2:Int, arg3:Float, arg4:Float, arg5:Float, arg6:Float, arg7:Float, arg8:Float, arg9:Float, arg10:Float, arg11:Float):Void;
	@:native("flight_write_shape_command_buffer")
	public static function writeShapeCommandBuffer(arg0:cpp.Star<cpp.Void>, arg1:Int, arg2:cpp.Star<cpp.Void>, arg3:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Void>>, arg4:Int):Int;
	@:native("flight_write_shape_geometry_command_end")
	public static function writeShapeGeometryCommandEnd(arg0:cpp.Star<cpp.Void>, arg1:Float, arg2:Float, arg3:cpp.ConstCharStar, arg4:cpp.Star<cpp.Void>, arg5:Int):Bool;
	@:native("flight_write_shell_shortcut_link")
	public static function writeShellShortcutLink(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar, arg2:cpp.Star<cpp.Void>, arg3:Int, arg4:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg5:cpp.Star<cpp.Void>):Void;
	@:native("flight_write_text_file")
	public static function writeTextFile(arg0:cpp.RawConstPointer<cpp.Void>, arg1:cpp.ConstCharStar, arg2:cpp.ConstCharStar, arg3:cpp.Star<cpp.Void>, arg4:cpp.Function<cpp.RawPointer<cpp.Void>->Bool->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg5:cpp.Star<cpp.Void>):Void;
	@:native("flight_write_uint8_array_ref")
	public static function writeUint8ArrayRef(arg0:cpp.Star<cpp.Void>, arg1:Int, arg2:cpp.RawConstPointer<cpp.UInt8>, arg3:Int):Int;
	@:native("flight_write_wgpu_buffer")
	public static function writeWgpuBuffer(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstStar<flight._cpp.raw.types.FlightWgpuBuffer>, arg2:haxe.Int64, arg3:cpp.RawConstPointer<cpp.UInt8>, arg4:Int):Bool;
	@:native("flight_write_wgpu_texture")
	public static function writeWgpuTexture(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:Int, arg4:Int, arg5:Int, arg6:Int, arg7:Int, arg8:Int, arg9:cpp.RawConstPointer<cpp.UInt8>, arg10:Int, arg11:Int, arg12:Int):Bool;
}
