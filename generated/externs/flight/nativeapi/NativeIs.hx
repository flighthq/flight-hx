package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_is_aabb_intersecting_aabb")
	public static function isAabbIntersectingAabb(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_aabb_intersecting_sphere")
	public static function isAabbIntersectingSphere(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_absolute_file_path")
	public static function isAbsoluteFilePath(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_accelerator_valid")
	public static function isAcceleratorValid(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_affine_color_matrix")
	public static function isAffineColorMatrix(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_affine_matrix3")
	public static function isAffineMatrix3(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_affine_matrix4")
	public static function isAffineMatrix4(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_animation_crossfade_complete")
	public static function isAnimationCrossfadeComplete(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_animation_state_machine_transitioning")
	public static function isAnimationStateMachineTransitioning(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_app_active")
	public static function isAppActive(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_app_background")
	public static function isAppBackground(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_app_hidden")
	public static function isAppHidden(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_app_inactive")
	public static function isAppInactive(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_app_loop_running")
	public static function isAppLoopRunning(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_audio_channel_muted")
	public static function isAudioChannelMuted(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_audio_channel_playing")
	public static function isAudioChannelPlaying(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_audio_codecs_host_disposed")
	public static function isAudioCodecsHostDisposed(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_audio_resource_empty")
	public static function isAudioResourceEmpty(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_audio_stream_playing")
	public static function isAudioStreamPlaying(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_billboard")
	public static function isBillboard(a0:flight._hl.FlightNode):Bool;
	@:hlNative("flight", "flight_is_bitmap_text_glyph_layout_stale")
	public static function isBitmapTextGlyphLayoutStale(a0:flight._hl.FlightNode):Bool;
	@:hlNative("flight", "flight_is_bitmap_text_truncated")
	public static function isBitmapTextTruncated(a0:flight._hl.FlightNode):Bool;
	@:hlNative("flight", "flight_is_bounding_sphere_intersecting_bounding_sphere")
	public static function isBoundingSphereIntersectingBoundingSphere(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_box_in_camera_3d_frustum")
	public static function isBoxInCamera3dFrustum(a0:hl.Bytes, a1:hl.Bytes, a2:Float):Bool;
	@:hlNative("flight", "flight_is_built_in_modifier_slot")
	public static function isBuiltInModifierSlot(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_button_controller_disabled")
	public static function isButtonControllerDisabled(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_canvas_screen_render_target")
	public static function isCanvasScreenRenderTarget(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_capsule_intersecting_aabb")
	public static function isCapsuleIntersectingAabb(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_capsule_intersecting_capsule")
	public static function isCapsuleIntersectingCapsule(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_capsule_intersecting_sphere")
	public static function isCapsuleIntersectingSphere(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_clip_region_empty")
	public static function isClipRegionEmpty(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_clip_region_rectangular")
	public static function isClipRegionRectangular(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_clock_effectively_paused")
	public static function isClockEffectivelyPaused(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_color_lut_adjustment__brightness_contrast_adjustment")
	public static function isColorLutAdjustment_brightnessContrastAdjustment(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_color_lut_adjustment__channel_mixer_adjustment")
	public static function isColorLutAdjustment_channelMixerAdjustment(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_color_lut_adjustment__color_blind_simulation_adjustment")
	public static function isColorLutAdjustment_colorBlindSimulationAdjustment(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_color_lut_adjustment__color_grade_adjustment")
	public static function isColorLutAdjustment_colorGradeAdjustment(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_color_lut_adjustment__color_matrix_adjustment")
	public static function isColorLutAdjustment_colorMatrixAdjustment(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_color_lut_adjustment__color_scale_bias_adjustment")
	public static function isColorLutAdjustment_colorScaleBiasAdjustment(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_color_lut_adjustment__exposure_adjustment")
	public static function isColorLutAdjustment_exposureAdjustment(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_color_lut_adjustment__grayscale_adjustment")
	public static function isColorLutAdjustment_grayscaleAdjustment(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_color_lut_adjustment__hue_saturation_adjustment")
	public static function isColorLutAdjustment_hueSaturationAdjustment(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_color_lut_adjustment__invert_adjustment")
	public static function isColorLutAdjustment_invertAdjustment(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_color_lut_adjustment__lift_gamma_gain_adjustment")
	public static function isColorLutAdjustment_liftGammaGainAdjustment(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_color_lut_adjustment__lookup_table_grade_adjustment")
	public static function isColorLutAdjustment_lookupTableGradeAdjustment(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_color_lut_adjustment__sepia_adjustment")
	public static function isColorLutAdjustment_sepiaAdjustment(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_color_lut_adjustment__tint_adjustment")
	public static function isColorLutAdjustment_tintAdjustment(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_color_matrix_adjustment__brightness_contrast_adjustment")
	public static function isColorMatrixAdjustment_brightnessContrastAdjustment(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_color_matrix_adjustment__channel_mixer_adjustment")
	public static function isColorMatrixAdjustment_channelMixerAdjustment(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_color_matrix_adjustment__color_blind_simulation_adjustment")
	public static function isColorMatrixAdjustment_colorBlindSimulationAdjustment(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_color_matrix_adjustment__color_grade_adjustment")
	public static function isColorMatrixAdjustment_colorGradeAdjustment(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_color_matrix_adjustment__color_matrix_adjustment")
	public static function isColorMatrixAdjustment_colorMatrixAdjustment(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_color_matrix_adjustment__color_scale_bias_adjustment")
	public static function isColorMatrixAdjustment_colorScaleBiasAdjustment(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_color_matrix_adjustment__exposure_adjustment")
	public static function isColorMatrixAdjustment_exposureAdjustment(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_color_matrix_adjustment__grayscale_adjustment")
	public static function isColorMatrixAdjustment_grayscaleAdjustment(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_color_matrix_adjustment__hue_saturation_adjustment")
	public static function isColorMatrixAdjustment_hueSaturationAdjustment(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_color_matrix_adjustment__invert_adjustment")
	public static function isColorMatrixAdjustment_invertAdjustment(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_color_matrix_adjustment__lift_gamma_gain_adjustment")
	public static function isColorMatrixAdjustment_liftGammaGainAdjustment(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_color_matrix_adjustment__lookup_table_grade_adjustment")
	public static function isColorMatrixAdjustment_lookupTableGradeAdjustment(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_color_matrix_adjustment__sepia_adjustment")
	public static function isColorMatrixAdjustment_sepiaAdjustment(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_color_matrix_adjustment__tint_adjustment")
	public static function isColorMatrixAdjustment_tintAdjustment(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_combo_box_controller_open")
	public static function isComboBoxControllerOpen(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_command_transaction_open")
	public static function isCommandTransactionOpen(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_connectivity_metered")
	public static function isConnectivityMetered(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_connectivity_save_data_enabled")
	public static function isConnectivitySaveDataEnabled(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_cube_texture_complete")
	public static function isCubeTextureComplete(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_debug_enabled")
	public static function isDebugEnabled(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_empty_rectangle")
	public static function isEmptyRectangle(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_even")
	public static function isEven(a0:Int):Bool;
	@:hlNative("flight", "flight_is_flipped_x_rectangle")
	public static function isFlippedXRectangle(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_flipped_y_rectangle")
	public static function isFlippedYRectangle(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_font_loaded")
	public static function isFontLoaded(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_frustum_containing_point")
	public static function isFrustumContainingPoint(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_frustum_intersecting_aabb")
	public static function isFrustumIntersectingAabb(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_frustum_intersecting_obb")
	public static function isFrustumIntersectingObb(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_frustum_intersecting_sphere")
	public static function isFrustumIntersectingSphere(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_geolocation_available")
	public static function isGeolocationAvailable(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_gl_bitmap_displacement_effect_resolvable")
	public static function isGlBitmapDisplacementEffectResolvable(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_gl_canvas_image_host_destroyed")
	public static function isGlCanvasImageHostDestroyed(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_gl_custom_shader_effect_resolvable")
	public static function isGlCustomShaderEffectResolvable(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_gl_effect_resolvable")
	public static function isGlEffectResolvable(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_gl_render_target_format_supported")
	public static function isGlRenderTargetFormatSupported(a0:hl.Bytes, a1:Int):Bool;
	@:hlNative("flight", "flight_is_gl_video_host_destroyed")
	public static function isGlVideoHostDestroyed(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_haptics_supported")
	public static function isHapticsSupported(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_headless_host_destroyed")
	public static function isHeadlessHostDestroyed(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_headless_host_software_adapter")
	public static function isHeadlessHostSoftwareAdapter(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_identity_color_scale_bias")
	public static function isIdentityColorScaleBias(a0:hl.Bytes, a1:Bool):Bool;
	@:hlNative("flight", "flight_is_image_codecs_host_destroyed")
	public static function isImageCodecsHostDestroyed(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_image_resource_empty")
	public static function isImageResourceEmpty(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_image_url_same_origin")
	public static function isImageUrlSameOrigin(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_input_gamepad_button_down")
	public static function isInputGamepadButtonDown(a0:hl.Bytes, a1:Int, a2:Int):Bool;
	@:hlNative("flight", "flight_is_input_key_down")
	public static function isInputKeyDown(a0:hl.Bytes, a1:Int):Bool;
	@:hlNative("flight", "flight_is_input_pointer_button_down")
	public static function isInputPointerButtonDown(a0:hl.Bytes, a1:Int, a2:Int):Bool;
	@:hlNative("flight", "flight_is_instanced_mesh")
	public static function isInstancedMesh(a0:flight._hl.FlightNode):Bool;
	@:hlNative("flight", "flight_is_interactive_state_binding_target_supported")
	public static function isInteractiveStateBindingTargetSupported(a0:flight._hl.FlightNode, a1:hl.Bytes, a2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_known_swf_tag")
	public static function isKnownSwfTag(a0:Int):Bool;
	@:hlNative("flight", "flight_is_light_casting_shadow__ambient_light")
	public static function isLightCastingShadow_ambientLight(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_light_casting_shadow__directional_light")
	public static function isLightCastingShadow_directionalLight(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_light_casting_shadow__environment")
	public static function isLightCastingShadow_environment(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_light_casting_shadow__hemisphere_light")
	public static function isLightCastingShadow_hemisphereLight(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_material3d_blended__material3_dfields")
	public static function isMaterial3dBlended_material3Dfields(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_material3d_masked__material3_dfields")
	public static function isMaterial3dMasked_material3Dfields(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_material3d_opaque__material3_dfields")
	public static function isMaterial3dOpaque_material3Dfields(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_mesh")
	public static function isMesh(a0:flight._hl.FlightNode):Bool;
	@:hlNative("flight", "flight_is_modifier_stack_valid")
	public static function isModifierStackValid(a0:hl.Bytes, a1:hl.Bytes, a2:Int):Bool;
	@:hlNative("flight", "flight_is_motion_path_at_end")
	public static function isMotionPathAtEnd(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_movie_clip_playing")
	public static function isMovieClipPlaying(a0:flight._hl.FlightNode):Bool;
	@:hlNative("flight", "flight_is_native_window_open")
	public static function isNativeWindowOpen(a0:hl.Abstract<"FlightNativeWindow">):Bool;
	@:hlNative("flight", "flight_is_native_window_pointer_lock_pending")
	public static function isNativeWindowPointerLockPending(a0:hl.Abstract<"FlightNativeWindow">):Bool;
	@:hlNative("flight", "flight_is_native_window_transparent")
	public static function isNativeWindowTransparent(a0:hl.Abstract<"FlightNativeWindow">):Bool;
	@:hlNative("flight", "flight_is_net_host_destroyed")
	public static function isNetHostDestroyed(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_node2d")
	public static function isNode2d(a0:flight._hl.FlightNode):Bool;
	@:hlNative("flight", "flight_is_node3d")
	public static function isNode3d(a0:flight._hl.FlightNode):Bool;
	@:hlNative("flight", "flight_is_node_ancestor_of")
	public static function isNodeAncestorOf(a0:flight._hl.FlightNode, a1:flight._hl.FlightNode):Bool;
	@:hlNative("flight", "flight_is_node_focusable")
	public static function isNodeFocusable(a0:flight._hl.FlightNode):Bool;
	@:hlNative("flight", "flight_is_node_focused")
	public static function isNodeFocused(a0:hl.Bytes, a1:flight._hl.FlightNode):Bool;
	@:hlNative("flight", "flight_is_node_hit_test_enabled")
	public static function isNodeHitTestEnabled(a0:flight._hl.FlightNode):Bool;
	@:hlNative("flight", "flight_is_node_local_matrix4_detached")
	public static function isNodeLocalMatrix4Detached(a0:flight._hl.FlightNode):Bool;
	@:hlNative("flight", "flight_is_node_pointer_double_click_enabled")
	public static function isNodePointerDoubleClickEnabled(a0:flight._hl.FlightNode):Bool;
	@:hlNative("flight", "flight_is_node_selected")
	public static function isNodeSelected(a0:hl.Bytes, a1:flight._hl.FlightNode):Bool;
	@:hlNative("flight", "flight_is_non_separable_blend_mode")
	public static function isNonSeparableBlendMode(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_obb_intersecting_aabb")
	public static function isObbIntersectingAabb(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_obb_intersecting_obb")
	public static function isObbIntersectingObb(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_obb_intersecting_sphere")
	public static function isObbIntersectingSphere(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_odd")
	public static function isOdd(a0:Int):Bool;
	@:hlNative("flight", "flight_is_orthographic_projection")
	public static function isOrthographicProjection(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_particle_emitter_2d_complete")
	public static function isParticleEmitter2dComplete(a0:flight._hl.FlightNode, a1:hl.Bytes, a2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_particle_emitter_3d")
	public static function isParticleEmitter3d(a0:flight._hl.FlightNode):Bool;
	@:hlNative("flight", "flight_is_particle_emitter_3d_complete")
	public static function isParticleEmitter3dComplete(a0:flight._hl.FlightNode, a1:hl.Bytes, a2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_particle_objects_complete")
	public static function isParticleObjectsComplete(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_perspective_projection")
	public static function isPerspectiveProjection(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_physics2d_body_state_valid")
	public static function isPhysics2dBodyStateValid(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_physics2d_contact_state_valid")
	public static function isPhysics2dContactStateValid(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_physics2d_contact_valid")
	public static function isPhysics2dContactValid(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_physics2d_gravity_valid")
	public static function isPhysics2dGravityValid(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_physics2d_joint_state_valid")
	public static function isPhysics2dJointStateValid(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_physics2d_pair_joint_suppressed")
	public static function isPhysics2dPairJointSuppressed(a0:hl.Bytes, a1:Int, a2:Int):Bool;
	@:hlNative("flight", "flight_is_physics2d_pair_ordered")
	public static function isPhysics2dPairOrdered(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_physics2d_previous_timestep_valid")
	public static function isPhysics2dPreviousTimestepValid(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_physics2d_solver_config_valid")
	public static function isPhysics2dSolverConfigValid(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_physics2d_timestep_valid")
	public static function isPhysics2dTimestepValid(a0:Float):Bool;
	@:hlNative("flight", "flight_is_physics_3d_body_state_valid")
	public static function isPhysics3dBodyStateValid(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_physics_3d_collider_state_valid")
	public static function isPhysics3dColliderStateValid(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_physics_3d_contact_state_valid")
	public static function isPhysics3dContactStateValid(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_physics_3d_contact_valid")
	public static function isPhysics3dContactValid(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_physics_3d_gravity_valid")
	public static function isPhysics3dGravityValid(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_physics_3d_joint_breakable__physics3_dball_and_socket_joint")
	public static function isPhysics3dJointBreakable_physics3DballAndSocketJoint(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_physics_3d_joint_breakable__physics3_dcone_twist_joint")
	public static function isPhysics3dJointBreakable_physics3DconeTwistJoint(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_physics_3d_joint_breakable__physics3_ddistance_joint")
	public static function isPhysics3dJointBreakable_physics3DdistanceJoint(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_physics_3d_joint_breakable__physics3_dfixed_joint")
	public static function isPhysics3dJointBreakable_physics3DfixedJoint(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_physics_3d_joint_breakable__physics3_dgeneric6_dof_joint")
	public static function isPhysics3dJointBreakable_physics3Dgeneric6DofJoint(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_physics_3d_joint_breakable__physics3_dhinge_joint")
	public static function isPhysics3dJointBreakable_physics3DhingeJoint(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_physics_3d_joint_breakable__physics3_dslider_joint")
	public static function isPhysics3dJointBreakable_physics3DsliderJoint(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_physics_3d_joint_state_valid")
	public static function isPhysics3dJointStateValid(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_physics_3d_pair_joint_suppressed")
	public static function isPhysics3dPairJointSuppressed(a0:hl.Bytes, a1:Int, a2:Int):Bool;
	@:hlNative("flight", "flight_is_physics_3d_pair_ordered")
	public static function isPhysics3dPairOrdered(a0:Int, a1:Int):Bool;
	@:hlNative("flight", "flight_is_physics_3d_position_iterations_valid")
	public static function isPhysics3dPositionIterationsValid(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_physics_3d_solver_config_valid")
	public static function isPhysics3dSolverConfigValid(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_physics_3d_substeps_valid")
	public static function isPhysics3dSubstepsValid(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_physics_3d_timestep_valid")
	public static function isPhysics3dTimestepValid(a0:Float):Bool;
	@:hlNative("flight", "flight_is_physics_3d_velocity_iterations_valid")
	public static function isPhysics3dVelocityIterationsValid(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_platform_desktop")
	public static function isPlatformDesktop(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_platform_mobile")
	public static function isPlatformMobile(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_platform_native")
	public static function isPlatformNative(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_platform_touch")
	public static function isPlatformTouch(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_platform_version_at_least")
	public static function isPlatformVersionAtLeast(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_platform_web")
	public static function isPlatformWeb(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_point_in_camera_3d_frustum")
	public static function isPointInCamera3dFrustum(a0:hl.Bytes, a1:hl.Bytes, a2:Float):Bool;
	@:hlNative("flight", "flight_is_power_keep_awake_active")
	public static function isPowerKeepAwakeActive(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_power_of_two")
	public static function isPowerOfTwo(a0:Int):Bool;
	@:hlNative("flight", "flight_is_protocol_scheme_default")
	public static function isProtocolSchemeDefault(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_protocol_scheme_registered")
	public static function isProtocolSchemeRegistered(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_raw_projection")
	public static function isRawProjection(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_readable_collada")
	public static function isReadableCollada(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_readable_dragon_bones")
	public static function isReadableDragonBones(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_readable_lottie")
	public static function isReadableLottie(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_readable_rive")
	public static function isReadableRive(a0:hl.Bytes, a1:Int):Bool;
	@:hlNative("flight", "flight_is_readable_spine_binary")
	public static function isReadableSpineBinary(a0:hl.Bytes, a1:Int):Bool;
	@:hlNative("flight", "flight_is_readable_spine_json")
	public static function isReadableSpineJson(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_readable_svg")
	public static function isReadableSvg(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_rigid_body2d_pair_awake")
	public static function isRigidBody2dPairAwake(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_rigid_body_3d_pair_awake")
	public static function isRigidBody3dPairAwake(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_rive_core_bytes_property")
	public static function isRiveCoreBytesProperty(a0:Int):Bool;
	@:hlNative("flight", "flight_is_rive_core_type_derived_from")
	public static function isRiveCoreTypeDerivedFrom(a0:Int, a1:Int):Bool;
	@:hlNative("flight", "flight_is_scene3d_hit_front_facing")
	public static function isScene3dHitFrontFacing(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_sdl_host_gl_context_current")
	public static function isSdlHostGlContextCurrent(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_sdl_host_pointer_lock_pending")
	public static function isSdlHostPointerLockPending(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_sdl_host_transparent")
	public static function isSdlHostTransparent(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_sdl_service_audio_effect_registered")
	public static function isSdlServiceAudioEffectRegistered(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_sensors_supported")
	public static function isSensorsSupported(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_shape_empty")
	public static function isShapeEmpty(a0:flight._hl.FlightNode):Bool;
	@:hlNative("flight", "flight_is_share_file_valid")
	public static function isShareFileValid(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_shell_url_allowed")
	public static function isShellUrlAllowed(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_signal_connection_connected")
	public static function isSignalConnectionConnected(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_skeleton_2d_stepped_channel_subject")
	public static function isSkeleton2dSteppedChannelSubject(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_soft_keyboard_visible")
	public static function isSoftKeyboardVisible(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_sphere_in_camera_3d_frustum")
	public static function isSphereInCamera3dFrustum(a0:hl.Bytes, a1:hl.Bytes, a2:Float):Bool;
	@:hlNative("flight", "flight_is_spine_binary_reader_overrun")
	public static function isSpineBinaryReaderOverrun(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_spring2d_settled")
	public static function isSpring2dSettled(a0:hl.Bytes, a1:Float, a2:Float, a3:Float, a4:Float):Bool;
	@:hlNative("flight", "flight_is_spring3d_settled")
	public static function isSpring3dSettled(a0:hl.Bytes, a1:Float, a2:Float, a3:Float, a4:Float, a5:Float):Bool;
	@:hlNative("flight", "flight_is_spring_settled")
	public static function isSpringSettled(a0:hl.Bytes, a1:Float, a2:Float, a3:Float):Bool;
	@:hlNative("flight", "flight_is_storage_set_items_result_ok")
	public static function isStorageSetItemsResultOk(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_text_host_disposed")
	public static function isTextHostDisposed(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_text_layout_truncated")
	public static function isTextLayoutTruncated(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_texture_ready__texture")
	public static function isTextureReady_texture(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_toggle_controller_checked")
	public static function isToggleControllerChecked(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_tray_destroyed")
	public static function isTrayDestroyed(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_tray_icon_animating")
	public static function isTrayIconAnimating(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_tree_view_controller_item_expanded")
	public static function isTreeViewControllerItemExpanded(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_valid_anisotropy_pbr_extension")
	public static function isValidAnisotropyPbrExtension(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_valid_clearcoat_pbr_extension")
	public static function isValidClearcoatPbrExtension(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_valid_iridescence_pbr_extension")
	public static function isValidIridescencePbrExtension(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_valid_material_clearcoat")
	public static function isValidMaterialClearcoat(a0:Single):Bool;
	@:hlNative("flight", "flight_is_valid_material_ior")
	public static function isValidMaterialIor(a0:Single):Bool;
	@:hlNative("flight", "flight_is_valid_material_iridescence_thickness")
	public static function isValidMaterialIridescenceThickness(a0:Single):Bool;
	@:hlNative("flight", "flight_is_valid_material_weight")
	public static function isValidMaterialWeight(a0:Single):Bool;
	@:hlNative("flight", "flight_is_valid_pbr_uv_set")
	public static function isValidPbrUvSet(a0:Int):Bool;
	@:hlNative("flight", "flight_is_valid_protocol_scheme")
	public static function isValidProtocolScheme(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_valid_sheen_pbr_extension")
	public static function isValidSheenPbrExtension(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_valid_specular_pbr_extension")
	public static function isValidSpecularPbrExtension(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_valid_transmission_volume_pbr_extension")
	public static function isValidTransmissionVolumePbrExtension(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_valid_wrapped_diffuse_pbr_extension")
	public static function isValidWrappedDiffusePbrExtension(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_velocity_zero")
	public static function isVelocityZero(a0:hl.Bytes, a1:Float):Bool;
	@:hlNative("flight", "flight_is_video_channel_muted")
	public static function isVideoChannelMuted(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_video_channel_playing")
	public static function isVideoChannelPlaying(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_video_resource_empty")
	public static function isVideoResourceEmpty(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_video_resource_ready")
	public static function isVideoResourceReady(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_video_texture_frame_ready__texture")
	public static function isVideoTextureFrameReady_texture(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_wgpu_bitmap_displacement_effect_resolvable")
	public static function isWgpuBitmapDisplacementEffectResolvable(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_wgpu_blend_mode_supported")
	public static function isWgpuBlendModeSupported(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_wgpu_canvas_image_host_destroyed")
	public static function isWgpuCanvasImageHostDestroyed(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_wgpu_device_lost")
	public static function isWgpuDeviceLost(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_wgpu_effect_resolvable")
	public static function isWgpuEffectResolvable(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_wgpu_image_host_destroyed")
	public static function isWgpuImageHostDestroyed(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_wgpu_render_texture_ready")
	public static function isWgpuRenderTextureReady(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_wgpu_video_host_destroyed")
	public static function isWgpuVideoHostDestroyed(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_winit_host_pointer_lock_pending")
	public static function isWinitHostPointerLockPending(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_winit_host_software_adapter")
	public static function isWinitHostSoftwareAdapter(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_winit_host_transparent")
	public static function isWinitHostTransparent(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_is_woff2_point_on_curve")
	public static function isWoff2PointOnCurve(a0:Int):Bool;
	#else
	@:native("flight_is_aabb_intersecting_aabb")
	public static function isAabbIntersectingAabb(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_aabb_intersecting_sphere")
	public static function isAabbIntersectingSphere(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_absolute_file_path")
	public static function isAbsoluteFilePath(a0:cpp.ConstCharStar):Bool;
	@:native("flight_is_accelerator_valid")
	public static function isAcceleratorValid(a0:cpp.ConstCharStar):Bool;
	@:native("flight_is_affine_color_matrix")
	public static function isAffineColorMatrix(a0:cpp.RawConstPointer<cpp.Float32>):Bool;
	@:native("flight_is_affine_matrix3")
	public static function isAffineMatrix3(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_affine_matrix4")
	public static function isAffineMatrix4(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_animation_crossfade_complete")
	public static function isAnimationCrossfadeComplete(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_animation_state_machine_transitioning")
	public static function isAnimationStateMachineTransitioning(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_app_active")
	public static function isAppActive(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_app_background")
	public static function isAppBackground(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_app_hidden")
	public static function isAppHidden(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_app_inactive")
	public static function isAppInactive(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_app_loop_running")
	public static function isAppLoopRunning(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_audio_channel_muted")
	public static function isAudioChannelMuted(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_audio_channel_playing")
	public static function isAudioChannelPlaying(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_audio_codecs_host_disposed")
	public static function isAudioCodecsHostDisposed(a0:cpp.Star<flight._cpp.raw.types.FlightAudioCodecsHost>):Bool;
	@:native("flight_is_audio_resource_empty")
	public static function isAudioResourceEmpty(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_audio_stream_playing")
	public static function isAudioStreamPlaying(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_billboard")
	public static function isBillboard(a0:flight._cpp.FlightNode):Bool;
	@:native("flight_is_bitmap_text_glyph_layout_stale")
	public static function isBitmapTextGlyphLayoutStale(a0:flight._cpp.FlightNode):Bool;
	@:native("flight_is_bitmap_text_truncated")
	public static function isBitmapTextTruncated(a0:flight._cpp.FlightNode):Bool;
	@:native("flight_is_bounding_sphere_intersecting_bounding_sphere")
	public static function isBoundingSphereIntersectingBoundingSphere(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_box_in_camera_3d_frustum")
	public static function isBoxInCamera3dFrustum(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Float):Bool;
	@:native("flight_is_built_in_modifier_slot")
	public static function isBuiltInModifierSlot(a0:cpp.ConstCharStar):Bool;
	@:native("flight_is_button_controller_disabled")
	public static function isButtonControllerDisabled(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_canvas_screen_render_target")
	public static function isCanvasScreenRenderTarget(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_capsule_intersecting_aabb")
	public static function isCapsuleIntersectingAabb(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_capsule_intersecting_capsule")
	public static function isCapsuleIntersectingCapsule(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_capsule_intersecting_sphere")
	public static function isCapsuleIntersectingSphere(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_clip_region_empty")
	public static function isClipRegionEmpty(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_clip_region_rectangular")
	public static function isClipRegionRectangular(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_clock_effectively_paused")
	public static function isClockEffectivelyPaused(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_color_lut_adjustment__brightness_contrast_adjustment")
	public static function isColorLutAdjustment_brightnessContrastAdjustment(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_color_lut_adjustment__channel_mixer_adjustment")
	public static function isColorLutAdjustment_channelMixerAdjustment(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_color_lut_adjustment__color_blind_simulation_adjustment")
	public static function isColorLutAdjustment_colorBlindSimulationAdjustment(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_color_lut_adjustment__color_grade_adjustment")
	public static function isColorLutAdjustment_colorGradeAdjustment(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_color_lut_adjustment__color_matrix_adjustment")
	public static function isColorLutAdjustment_colorMatrixAdjustment(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_color_lut_adjustment__color_scale_bias_adjustment")
	public static function isColorLutAdjustment_colorScaleBiasAdjustment(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_color_lut_adjustment__exposure_adjustment")
	public static function isColorLutAdjustment_exposureAdjustment(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_color_lut_adjustment__grayscale_adjustment")
	public static function isColorLutAdjustment_grayscaleAdjustment(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_color_lut_adjustment__hue_saturation_adjustment")
	public static function isColorLutAdjustment_hueSaturationAdjustment(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_color_lut_adjustment__invert_adjustment")
	public static function isColorLutAdjustment_invertAdjustment(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_color_lut_adjustment__lift_gamma_gain_adjustment")
	public static function isColorLutAdjustment_liftGammaGainAdjustment(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_color_lut_adjustment__lookup_table_grade_adjustment")
	public static function isColorLutAdjustment_lookupTableGradeAdjustment(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_color_lut_adjustment__sepia_adjustment")
	public static function isColorLutAdjustment_sepiaAdjustment(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_color_lut_adjustment__tint_adjustment")
	public static function isColorLutAdjustment_tintAdjustment(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_color_matrix_adjustment__brightness_contrast_adjustment")
	public static function isColorMatrixAdjustment_brightnessContrastAdjustment(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_color_matrix_adjustment__channel_mixer_adjustment")
	public static function isColorMatrixAdjustment_channelMixerAdjustment(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_color_matrix_adjustment__color_blind_simulation_adjustment")
	public static function isColorMatrixAdjustment_colorBlindSimulationAdjustment(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_color_matrix_adjustment__color_grade_adjustment")
	public static function isColorMatrixAdjustment_colorGradeAdjustment(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_color_matrix_adjustment__color_matrix_adjustment")
	public static function isColorMatrixAdjustment_colorMatrixAdjustment(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_color_matrix_adjustment__color_scale_bias_adjustment")
	public static function isColorMatrixAdjustment_colorScaleBiasAdjustment(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_color_matrix_adjustment__exposure_adjustment")
	public static function isColorMatrixAdjustment_exposureAdjustment(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_color_matrix_adjustment__grayscale_adjustment")
	public static function isColorMatrixAdjustment_grayscaleAdjustment(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_color_matrix_adjustment__hue_saturation_adjustment")
	public static function isColorMatrixAdjustment_hueSaturationAdjustment(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_color_matrix_adjustment__invert_adjustment")
	public static function isColorMatrixAdjustment_invertAdjustment(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_color_matrix_adjustment__lift_gamma_gain_adjustment")
	public static function isColorMatrixAdjustment_liftGammaGainAdjustment(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_color_matrix_adjustment__lookup_table_grade_adjustment")
	public static function isColorMatrixAdjustment_lookupTableGradeAdjustment(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_color_matrix_adjustment__sepia_adjustment")
	public static function isColorMatrixAdjustment_sepiaAdjustment(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_color_matrix_adjustment__tint_adjustment")
	public static function isColorMatrixAdjustment_tintAdjustment(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_combo_box_controller_open")
	public static function isComboBoxControllerOpen(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_command_transaction_open")
	public static function isCommandTransactionOpen(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_connectivity_metered")
	public static function isConnectivityMetered(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_connectivity_save_data_enabled")
	public static function isConnectivitySaveDataEnabled(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_cube_texture_complete")
	public static function isCubeTextureComplete(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_debug_enabled")
	public static function isDebugEnabled(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_empty_rectangle")
	public static function isEmptyRectangle(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_even")
	public static function isEven(a0:Int):Bool;
	@:native("flight_is_flipped_x_rectangle")
	public static function isFlippedXRectangle(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_flipped_y_rectangle")
	public static function isFlippedYRectangle(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_font_loaded")
	public static function isFontLoaded(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.ConstCharStar):Bool;
	@:native("flight_is_frustum_containing_point")
	public static function isFrustumContainingPoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_frustum_intersecting_aabb")
	public static function isFrustumIntersectingAabb(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_frustum_intersecting_obb")
	public static function isFrustumIntersectingObb(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_frustum_intersecting_sphere")
	public static function isFrustumIntersectingSphere(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_geolocation_available")
	public static function isGeolocationAvailable(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_gl_bitmap_displacement_effect_resolvable")
	public static function isGlBitmapDisplacementEffectResolvable(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_gl_canvas_image_host_destroyed")
	public static function isGlCanvasImageHostDestroyed(a0:cpp.Star<flight._cpp.raw.types.FlightGlCanvasImageHost>):Bool;
	@:native("flight_is_gl_custom_shader_effect_resolvable")
	public static function isGlCustomShaderEffectResolvable(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_gl_effect_resolvable")
	public static function isGlEffectResolvable(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_gl_render_target_format_supported")
	public static function isGlRenderTargetFormatSupported(a0:cpp.Star<cpp.Void>, a1:Int):Bool;
	@:native("flight_is_gl_video_host_destroyed")
	public static function isGlVideoHostDestroyed(a0:cpp.Star<flight._cpp.raw.types.FlightGlVideoHost>):Bool;
	@:native("flight_is_haptics_supported")
	public static function isHapticsSupported(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_headless_host_destroyed")
	public static function isHeadlessHostDestroyed(a0:cpp.Star<flight._cpp.raw.types.FlightHeadlessHost>):Bool;
	@:native("flight_is_headless_host_software_adapter")
	public static function isHeadlessHostSoftwareAdapter(a0:cpp.Star<flight._cpp.raw.types.FlightHeadlessHost>):Bool;
	@:native("flight_is_identity_color_scale_bias")
	public static function isIdentityColorScaleBias(a0:cpp.Star<cpp.Void>, a1:Bool):Bool;
	@:native("flight_is_image_codecs_host_destroyed")
	public static function isImageCodecsHostDestroyed(a0:cpp.Star<flight._cpp.raw.types.FlightImageCodecsHost>):Bool;
	@:native("flight_is_image_resource_empty")
	public static function isImageResourceEmpty(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_image_url_same_origin")
	public static function isImageUrlSameOrigin(a0:cpp.ConstCharStar, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_input_gamepad_button_down")
	public static function isInputGamepadButtonDown(a0:cpp.Star<cpp.Void>, a1:Int, a2:Int):Bool;
	@:native("flight_is_input_key_down")
	public static function isInputKeyDown(a0:cpp.Star<cpp.Void>, a1:Int):Bool;
	@:native("flight_is_input_pointer_button_down")
	public static function isInputPointerButtonDown(a0:cpp.Star<cpp.Void>, a1:Int, a2:Int):Bool;
	@:native("flight_is_instanced_mesh")
	public static function isInstancedMesh(a0:flight._cpp.FlightNode):Bool;
	@:native("flight_is_interactive_state_binding_target_supported")
	public static function isInteractiveStateBindingTargetSupported(a0:flight._cpp.FlightNode, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_known_swf_tag")
	public static function isKnownSwfTag(a0:Int):Bool;
	@:native("flight_is_light_casting_shadow__ambient_light")
	public static function isLightCastingShadow_ambientLight(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_light_casting_shadow__directional_light")
	public static function isLightCastingShadow_directionalLight(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_light_casting_shadow__environment")
	public static function isLightCastingShadow_environment(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_light_casting_shadow__hemisphere_light")
	public static function isLightCastingShadow_hemisphereLight(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_material3d_blended__material3_dfields")
	public static function isMaterial3dBlended_material3Dfields(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_material3d_masked__material3_dfields")
	public static function isMaterial3dMasked_material3Dfields(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_material3d_opaque__material3_dfields")
	public static function isMaterial3dOpaque_material3Dfields(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_mesh")
	public static function isMesh(a0:flight._cpp.FlightNode):Bool;
	@:native("flight_is_modifier_stack_valid")
	public static function isModifierStackValid(a0:cpp.Star<cpp.Void>, a1:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Void>>, a2:Int):Bool;
	@:native("flight_is_motion_path_at_end")
	public static function isMotionPathAtEnd(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_movie_clip_playing")
	public static function isMovieClipPlaying(a0:flight._cpp.FlightNode):Bool;
	@:native("flight_is_native_window_open")
	public static function isNativeWindowOpen(a0:cpp.ConstStar<flight._cpp.raw.types.FlightNativeWindow>):Bool;
	@:native("flight_is_native_window_pointer_lock_pending")
	public static function isNativeWindowPointerLockPending(a0:cpp.ConstStar<flight._cpp.raw.types.FlightNativeWindow>):Bool;
	@:native("flight_is_native_window_transparent")
	public static function isNativeWindowTransparent(a0:cpp.ConstStar<flight._cpp.raw.types.FlightNativeWindow>):Bool;
	@:native("flight_is_net_host_destroyed")
	public static function isNetHostDestroyed(a0:cpp.Star<flight._cpp.raw.types.FlightNetHost>):Bool;
	@:native("flight_is_node2d")
	public static function isNode2d(a0:flight._cpp.FlightNode):Bool;
	@:native("flight_is_node3d")
	public static function isNode3d(a0:flight._cpp.FlightNode):Bool;
	@:native("flight_is_node_ancestor_of")
	public static function isNodeAncestorOf(a0:flight._cpp.FlightNode, a1:flight._cpp.FlightNode):Bool;
	@:native("flight_is_node_focusable")
	public static function isNodeFocusable(a0:flight._cpp.FlightNode):Bool;
	@:native("flight_is_node_focused")
	public static function isNodeFocused(a0:cpp.Star<cpp.Void>, a1:flight._cpp.FlightNode):Bool;
	@:native("flight_is_node_hit_test_enabled")
	public static function isNodeHitTestEnabled(a0:flight._cpp.FlightNode):Bool;
	@:native("flight_is_node_local_matrix4_detached")
	public static function isNodeLocalMatrix4Detached(a0:flight._cpp.FlightNode):Bool;
	@:native("flight_is_node_pointer_double_click_enabled")
	public static function isNodePointerDoubleClickEnabled(a0:flight._cpp.FlightNode):Bool;
	@:native("flight_is_node_selected")
	public static function isNodeSelected(a0:cpp.Star<cpp.Void>, a1:flight._cpp.FlightNode):Bool;
	@:native("flight_is_non_separable_blend_mode")
	public static function isNonSeparableBlendMode(a0:cpp.ConstCharStar):Bool;
	@:native("flight_is_obb_intersecting_aabb")
	public static function isObbIntersectingAabb(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_obb_intersecting_obb")
	public static function isObbIntersectingObb(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_obb_intersecting_sphere")
	public static function isObbIntersectingSphere(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_odd")
	public static function isOdd(a0:Int):Bool;
	@:native("flight_is_orthographic_projection")
	public static function isOrthographicProjection(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_particle_emitter_2d_complete")
	public static function isParticleEmitter2dComplete(a0:flight._cpp.FlightNode, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_particle_emitter_3d")
	public static function isParticleEmitter3d(a0:flight._cpp.FlightNode):Bool;
	@:native("flight_is_particle_emitter_3d_complete")
	public static function isParticleEmitter3dComplete(a0:flight._cpp.FlightNode, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_particle_objects_complete")
	public static function isParticleObjectsComplete(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_perspective_projection")
	public static function isPerspectiveProjection(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_physics2d_body_state_valid")
	public static function isPhysics2dBodyStateValid(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_physics2d_contact_state_valid")
	public static function isPhysics2dContactStateValid(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_physics2d_contact_valid")
	public static function isPhysics2dContactValid(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_physics2d_gravity_valid")
	public static function isPhysics2dGravityValid(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_physics2d_joint_state_valid")
	public static function isPhysics2dJointStateValid(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_physics2d_pair_joint_suppressed")
	public static function isPhysics2dPairJointSuppressed(a0:cpp.Star<cpp.Void>, a1:Int, a2:Int):Bool;
	@:native("flight_is_physics2d_pair_ordered")
	public static function isPhysics2dPairOrdered(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_physics2d_previous_timestep_valid")
	public static function isPhysics2dPreviousTimestepValid(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_physics2d_solver_config_valid")
	public static function isPhysics2dSolverConfigValid(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_physics2d_timestep_valid")
	public static function isPhysics2dTimestepValid(a0:Float):Bool;
	@:native("flight_is_physics_3d_body_state_valid")
	public static function isPhysics3dBodyStateValid(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_physics_3d_collider_state_valid")
	public static function isPhysics3dColliderStateValid(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_physics_3d_contact_state_valid")
	public static function isPhysics3dContactStateValid(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_physics_3d_contact_valid")
	public static function isPhysics3dContactValid(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_physics_3d_gravity_valid")
	public static function isPhysics3dGravityValid(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_physics_3d_joint_breakable__physics3_dball_and_socket_joint")
	public static function isPhysics3dJointBreakable_physics3DballAndSocketJoint(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_physics_3d_joint_breakable__physics3_dcone_twist_joint")
	public static function isPhysics3dJointBreakable_physics3DconeTwistJoint(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_physics_3d_joint_breakable__physics3_ddistance_joint")
	public static function isPhysics3dJointBreakable_physics3DdistanceJoint(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_physics_3d_joint_breakable__physics3_dfixed_joint")
	public static function isPhysics3dJointBreakable_physics3DfixedJoint(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_physics_3d_joint_breakable__physics3_dgeneric6_dof_joint")
	public static function isPhysics3dJointBreakable_physics3Dgeneric6DofJoint(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_physics_3d_joint_breakable__physics3_dhinge_joint")
	public static function isPhysics3dJointBreakable_physics3DhingeJoint(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_physics_3d_joint_breakable__physics3_dslider_joint")
	public static function isPhysics3dJointBreakable_physics3DsliderJoint(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_physics_3d_joint_state_valid")
	public static function isPhysics3dJointStateValid(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_physics_3d_pair_joint_suppressed")
	public static function isPhysics3dPairJointSuppressed(a0:cpp.Star<cpp.Void>, a1:Int, a2:Int):Bool;
	@:native("flight_is_physics_3d_pair_ordered")
	public static function isPhysics3dPairOrdered(a0:Int, a1:Int):Bool;
	@:native("flight_is_physics_3d_position_iterations_valid")
	public static function isPhysics3dPositionIterationsValid(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_physics_3d_solver_config_valid")
	public static function isPhysics3dSolverConfigValid(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_physics_3d_substeps_valid")
	public static function isPhysics3dSubstepsValid(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_physics_3d_timestep_valid")
	public static function isPhysics3dTimestepValid(a0:Float):Bool;
	@:native("flight_is_physics_3d_velocity_iterations_valid")
	public static function isPhysics3dVelocityIterationsValid(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_platform_desktop")
	public static function isPlatformDesktop(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_platform_mobile")
	public static function isPlatformMobile(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_platform_native")
	public static function isPlatformNative(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_platform_touch")
	public static function isPlatformTouch(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_platform_version_at_least")
	public static function isPlatformVersionAtLeast(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar):Bool;
	@:native("flight_is_platform_web")
	public static function isPlatformWeb(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_point_in_camera_3d_frustum")
	public static function isPointInCamera3dFrustum(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Float):Bool;
	@:native("flight_is_power_keep_awake_active")
	public static function isPowerKeepAwakeActive(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_power_of_two")
	public static function isPowerOfTwo(a0:Int):Bool;
	@:native("flight_is_protocol_scheme_default")
	public static function isProtocolSchemeDefault(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar):Bool;
	@:native("flight_is_protocol_scheme_registered")
	public static function isProtocolSchemeRegistered(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar):Bool;
	@:native("flight_is_raw_projection")
	public static function isRawProjection(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_readable_collada")
	public static function isReadableCollada(a0:cpp.ConstCharStar):Bool;
	@:native("flight_is_readable_dragon_bones")
	public static function isReadableDragonBones(a0:cpp.ConstCharStar):Bool;
	@:native("flight_is_readable_lottie")
	public static function isReadableLottie(a0:cpp.ConstCharStar):Bool;
	@:native("flight_is_readable_rive")
	public static function isReadableRive(a0:cpp.RawConstPointer<cpp.UInt8>, a1:Int):Bool;
	@:native("flight_is_readable_spine_binary")
	public static function isReadableSpineBinary(a0:cpp.RawConstPointer<cpp.UInt8>, a1:Int):Bool;
	@:native("flight_is_readable_spine_json")
	public static function isReadableSpineJson(a0:cpp.ConstCharStar):Bool;
	@:native("flight_is_readable_svg")
	public static function isReadableSvg(a0:cpp.ConstCharStar):Bool;
	@:native("flight_is_rigid_body2d_pair_awake")
	public static function isRigidBody2dPairAwake(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_rigid_body_3d_pair_awake")
	public static function isRigidBody3dPairAwake(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_rive_core_bytes_property")
	public static function isRiveCoreBytesProperty(a0:Int):Bool;
	@:native("flight_is_rive_core_type_derived_from")
	public static function isRiveCoreTypeDerivedFrom(a0:Int, a1:Int):Bool;
	@:native("flight_is_scene3d_hit_front_facing")
	public static function isScene3dHitFrontFacing(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_sdl_host_gl_context_current")
	public static function isSdlHostGlContextCurrent(a0:cpp.Star<flight._cpp.raw.types.FlightGlContext>):Bool;
	@:native("flight_is_sdl_host_pointer_lock_pending")
	public static function isSdlHostPointerLockPending(a0:cpp.Star<flight._cpp.raw.types.FlightGlContext>):Bool;
	@:native("flight_is_sdl_host_transparent")
	public static function isSdlHostTransparent(a0:cpp.Star<flight._cpp.raw.types.FlightGlContext>):Bool;
	@:native("flight_is_sdl_service_audio_effect_registered")
	public static function isSdlServiceAudioEffectRegistered(a0:cpp.Star<flight._cpp.raw.types.FlightSdlServiceHost>, a1:cpp.ConstCharStar):Bool;
	@:native("flight_is_sensors_supported")
	public static function isSensorsSupported(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_shape_empty")
	public static function isShapeEmpty(a0:flight._cpp.FlightNode):Bool;
	@:native("flight_is_share_file_valid")
	public static function isShareFileValid(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_shell_url_allowed")
	public static function isShellUrlAllowed(a0:cpp.ConstCharStar, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_signal_connection_connected")
	public static function isSignalConnectionConnected(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_skeleton_2d_stepped_channel_subject")
	public static function isSkeleton2dSteppedChannelSubject(a0:cpp.ConstCharStar):Bool;
	@:native("flight_is_soft_keyboard_visible")
	public static function isSoftKeyboardVisible(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_sphere_in_camera_3d_frustum")
	public static function isSphereInCamera3dFrustum(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Float):Bool;
	@:native("flight_is_spine_binary_reader_overrun")
	public static function isSpineBinaryReaderOverrun(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_spring2d_settled")
	public static function isSpring2dSettled(a0:cpp.Star<cpp.Void>, a1:Float, a2:Float, a3:Float, a4:Float):Bool;
	@:native("flight_is_spring3d_settled")
	public static function isSpring3dSettled(a0:cpp.Star<cpp.Void>, a1:Float, a2:Float, a3:Float, a4:Float, a5:Float):Bool;
	@:native("flight_is_spring_settled")
	public static function isSpringSettled(a0:cpp.Star<cpp.Void>, a1:Float, a2:Float, a3:Float):Bool;
	@:native("flight_is_storage_set_items_result_ok")
	public static function isStorageSetItemsResultOk(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_text_host_disposed")
	public static function isTextHostDisposed(a0:cpp.Star<flight._cpp.raw.types.FlightTextHost>):Bool;
	@:native("flight_is_text_layout_truncated")
	public static function isTextLayoutTruncated(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_texture_ready__texture")
	public static function isTextureReady_texture(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_toggle_controller_checked")
	public static function isToggleControllerChecked(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_tray_destroyed")
	public static function isTrayDestroyed(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_tray_icon_animating")
	public static function isTrayIconAnimating(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_tree_view_controller_item_expanded")
	public static function isTreeViewControllerItemExpanded(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_valid_anisotropy_pbr_extension")
	public static function isValidAnisotropyPbrExtension(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_valid_clearcoat_pbr_extension")
	public static function isValidClearcoatPbrExtension(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_valid_iridescence_pbr_extension")
	public static function isValidIridescencePbrExtension(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_valid_material_clearcoat")
	public static function isValidMaterialClearcoat(a0:Single):Bool;
	@:native("flight_is_valid_material_ior")
	public static function isValidMaterialIor(a0:Single):Bool;
	@:native("flight_is_valid_material_iridescence_thickness")
	public static function isValidMaterialIridescenceThickness(a0:Single):Bool;
	@:native("flight_is_valid_material_weight")
	public static function isValidMaterialWeight(a0:Single):Bool;
	@:native("flight_is_valid_pbr_uv_set")
	public static function isValidPbrUvSet(a0:Int):Bool;
	@:native("flight_is_valid_protocol_scheme")
	public static function isValidProtocolScheme(a0:cpp.ConstCharStar):Bool;
	@:native("flight_is_valid_sheen_pbr_extension")
	public static function isValidSheenPbrExtension(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_valid_specular_pbr_extension")
	public static function isValidSpecularPbrExtension(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_valid_transmission_volume_pbr_extension")
	public static function isValidTransmissionVolumePbrExtension(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_valid_wrapped_diffuse_pbr_extension")
	public static function isValidWrappedDiffusePbrExtension(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_velocity_zero")
	public static function isVelocityZero(a0:cpp.Star<cpp.Void>, a1:Float):Bool;
	@:native("flight_is_video_channel_muted")
	public static function isVideoChannelMuted(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_video_channel_playing")
	public static function isVideoChannelPlaying(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_video_resource_empty")
	public static function isVideoResourceEmpty(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_video_resource_ready")
	public static function isVideoResourceReady(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_video_texture_frame_ready__texture")
	public static function isVideoTextureFrameReady_texture(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_wgpu_bitmap_displacement_effect_resolvable")
	public static function isWgpuBitmapDisplacementEffectResolvable(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_wgpu_blend_mode_supported")
	public static function isWgpuBlendModeSupported(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar):Bool;
	@:native("flight_is_wgpu_canvas_image_host_destroyed")
	public static function isWgpuCanvasImageHostDestroyed(a0:cpp.Star<flight._cpp.raw.types.FlightWgpuCanvasImageHost>):Bool;
	@:native("flight_is_wgpu_device_lost")
	public static function isWgpuDeviceLost(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_wgpu_effect_resolvable")
	public static function isWgpuEffectResolvable(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_wgpu_image_host_destroyed")
	public static function isWgpuImageHostDestroyed(a0:cpp.Star<flight._cpp.raw.types.FlightWgpuImageHost>):Bool;
	@:native("flight_is_wgpu_render_texture_ready")
	public static function isWgpuRenderTextureReady(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_wgpu_video_host_destroyed")
	public static function isWgpuVideoHostDestroyed(a0:cpp.Star<flight._cpp.raw.types.FlightWgpuVideoHost>):Bool;
	@:native("flight_is_winit_host_pointer_lock_pending")
	public static function isWinitHostPointerLockPending(a0:cpp.Star<flight._cpp.raw.types.FlightWinitHost>):Bool;
	@:native("flight_is_winit_host_software_adapter")
	public static function isWinitHostSoftwareAdapter(a0:cpp.Star<flight._cpp.raw.types.FlightWinitHost>):Bool;
	@:native("flight_is_winit_host_transparent")
	public static function isWinitHostTransparent(a0:cpp.Star<flight._cpp.raw.types.FlightWinitHost>):Bool;
	@:native("flight_is_woff2_point_on_curve")
	public static function isWoff2PointOnCurve(a0:Int):Bool;
	#end
}

class NativeIs {
	public static inline function isAabbIntersectingAabb(a0:flight.nativeapi.Handles.HandleAabb, a1:flight.nativeapi.Handles.HandleAabb):Bool {
		#if hl
		var result = Bindings.isAabbIntersectingAabb((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.isAabbIntersectingAabb((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function isAabbIntersectingSphere(a0:flight.nativeapi.Handles.HandleAabb, a1:flight.nativeapi.Handles.HandleBoundingSphere):Bool {
		#if hl
		var result = Bindings.isAabbIntersectingSphere((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.isAabbIntersectingSphere((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function isAbsoluteFilePath(a0:String):Bool {
		#if hl
		var result = Bindings.isAbsoluteFilePath((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.isAbsoluteFilePath((cast a0 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function isAcceleratorValid(a0:String):Bool {
		#if hl
		var result = Bindings.isAcceleratorValid((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.isAcceleratorValid((cast a0 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function isAffineColorMatrix(a0:flight.nativeapi.Handles.HandleFloatConst):Bool {
		#if hl
		var result = Bindings.isAffineColorMatrix((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isAffineColorMatrix((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isAffineMatrix3(a0:flight.nativeapi.Handles.HandleMatrix3):Bool {
		#if hl
		var result = Bindings.isAffineMatrix3((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isAffineMatrix3((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isAffineMatrix4(a0:flight.nativeapi.Handles.HandleMatrix4):Bool {
		#if hl
		var result = Bindings.isAffineMatrix4((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isAffineMatrix4((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isAnimationCrossfadeComplete(a0:flight.nativeapi.Handles.HandleAnimationCrossfade):Bool {
		#if hl
		var result = Bindings.isAnimationCrossfadeComplete((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isAnimationCrossfadeComplete((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isAnimationStateMachineTransitioning(a0:flight.nativeapi.Handles.HandleAnimationStateMachine):Bool {
		#if hl
		var result = Bindings.isAnimationStateMachineTransitioning((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isAnimationStateMachineTransitioning((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isAppActive(a0:flight.nativeapi.Handles.HandleHostLifecycleCapability):Bool {
		#if hl
		var result = Bindings.isAppActive((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isAppActive((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isAppBackground(a0:flight.nativeapi.Handles.HandleHostLifecycleCapability):Bool {
		#if hl
		var result = Bindings.isAppBackground((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isAppBackground((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isAppHidden(a0:flight.nativeapi.Handles.HandleHostLifecycleCapability):Bool {
		#if hl
		var result = Bindings.isAppHidden((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isAppHidden((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isAppInactive(a0:flight.nativeapi.Handles.HandleHostLifecycleCapability):Bool {
		#if hl
		var result = Bindings.isAppInactive((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isAppInactive((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isAppLoopRunning(a0:flight.nativeapi.Handles.HandleRefOfAppLoop):Bool {
		#if hl
		var result = Bindings.isAppLoopRunning((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isAppLoopRunning((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isAudioChannelMuted(a0:flight.nativeapi.Handles.HandleRefOfAudioChannel):Bool {
		#if hl
		var result = Bindings.isAudioChannelMuted((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isAudioChannelMuted((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isAudioChannelPlaying(a0:flight.nativeapi.Handles.HandleRefOfAudioChannel):Bool {
		#if hl
		var result = Bindings.isAudioChannelPlaying((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isAudioChannelPlaying((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isAudioCodecsHostDisposed(a0:flight.nativeapi.Handles.HandleFlightAudioCodecsHost):Bool {
		#if hl
		var result = Bindings.isAudioCodecsHostDisposed((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isAudioCodecsHostDisposed((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isAudioResourceEmpty(a0:flight.nativeapi.Handles.HandleRefOfAudioResource):Bool {
		#if hl
		var result = Bindings.isAudioResourceEmpty((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isAudioResourceEmpty((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isAudioStreamPlaying(a0:flight.nativeapi.Handles.HandleRefOfAudioStream):Bool {
		#if hl
		var result = Bindings.isAudioStreamPlaying((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isAudioStreamPlaying((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isBillboard(a0:flight.nativeapi.Handles.HandleFlightNode):Bool {
		#if hl
		var result = Bindings.isBillboard((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isBillboard((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isBitmapTextGlyphLayoutStale(a0:flight.nativeapi.Handles.HandleFlightNode):Bool {
		#if hl
		var result = Bindings.isBitmapTextGlyphLayoutStale((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isBitmapTextGlyphLayoutStale((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isBitmapTextTruncated(a0:flight.nativeapi.Handles.HandleFlightNode):Bool {
		#if hl
		var result = Bindings.isBitmapTextTruncated((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isBitmapTextTruncated((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isBoundingSphereIntersectingBoundingSphere(a0:flight.nativeapi.Handles.HandleBoundingSphere, a1:flight.nativeapi.Handles.HandleBoundingSphere):Bool {
		#if hl
		var result = Bindings.isBoundingSphereIntersectingBoundingSphere((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.isBoundingSphereIntersectingBoundingSphere((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function isBoxInCamera3dFrustum(a0:flight.nativeapi.Handles.HandleCamera3D, a1:flight.nativeapi.Handles.HandleAabb, a2:Float):Bool {
		#if hl
		var result = Bindings.isBoxInCamera3dFrustum((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		var result = Bindings.isBoxInCamera3dFrustum((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
		return result;
	}
	public static inline function isBuiltInModifierSlot(a0:String):Bool {
		#if hl
		var result = Bindings.isBuiltInModifierSlot((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.isBuiltInModifierSlot((cast a0 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function isButtonControllerDisabled(a0:flight.nativeapi.Handles.HandleButtonController):Bool {
		#if hl
		var result = Bindings.isButtonControllerDisabled((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isButtonControllerDisabled((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isCanvasScreenRenderTarget(a0:flight.nativeapi.Handles.HandleRefOfCanvasRenderTarget):Bool {
		#if hl
		var result = Bindings.isCanvasScreenRenderTarget((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isCanvasScreenRenderTarget((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isCapsuleIntersectingAabb(a0:flight.nativeapi.Handles.HandleCapsule, a1:flight.nativeapi.Handles.HandleAabb):Bool {
		#if hl
		var result = Bindings.isCapsuleIntersectingAabb((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.isCapsuleIntersectingAabb((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function isCapsuleIntersectingCapsule(a0:flight.nativeapi.Handles.HandleCapsule, a1:flight.nativeapi.Handles.HandleCapsule):Bool {
		#if hl
		var result = Bindings.isCapsuleIntersectingCapsule((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.isCapsuleIntersectingCapsule((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function isCapsuleIntersectingSphere(a0:flight.nativeapi.Handles.HandleCapsule, a1:flight.nativeapi.Handles.HandleBoundingSphere):Bool {
		#if hl
		var result = Bindings.isCapsuleIntersectingSphere((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.isCapsuleIntersectingSphere((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function isClipRegionEmpty(a0:flight.nativeapi.Handles.HandleRefOfClipRegion):Bool {
		#if hl
		var result = Bindings.isClipRegionEmpty((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isClipRegionEmpty((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isClipRegionRectangular(a0:flight.nativeapi.Handles.HandleRefOfClipRegion):Bool {
		#if hl
		var result = Bindings.isClipRegionRectangular((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isClipRegionRectangular((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isClockEffectivelyPaused(a0:flight.nativeapi.Handles.HandleRefOfClock):Bool {
		#if hl
		var result = Bindings.isClockEffectivelyPaused((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isClockEffectivelyPaused((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isColorLutAdjustment_brightnessContrastAdjustment(a0:flight.nativeapi.Handles.HandleBrightnessContrastAdjustment):Bool {
		#if hl
		var result = Bindings.isColorLutAdjustment_brightnessContrastAdjustment((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isColorLutAdjustment_brightnessContrastAdjustment((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isColorLutAdjustment_channelMixerAdjustment(a0:flight.nativeapi.Handles.HandleChannelMixerAdjustment):Bool {
		#if hl
		var result = Bindings.isColorLutAdjustment_channelMixerAdjustment((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isColorLutAdjustment_channelMixerAdjustment((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isColorLutAdjustment_colorBlindSimulationAdjustment(a0:flight.nativeapi.Handles.HandleColorBlindSimulationAdjustment):Bool {
		#if hl
		var result = Bindings.isColorLutAdjustment_colorBlindSimulationAdjustment((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isColorLutAdjustment_colorBlindSimulationAdjustment((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isColorLutAdjustment_colorGradeAdjustment(a0:flight.nativeapi.Handles.HandleColorGradeAdjustment):Bool {
		#if hl
		var result = Bindings.isColorLutAdjustment_colorGradeAdjustment((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isColorLutAdjustment_colorGradeAdjustment((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isColorLutAdjustment_colorMatrixAdjustment(a0:flight.nativeapi.Handles.HandleColorMatrixAdjustment):Bool {
		#if hl
		var result = Bindings.isColorLutAdjustment_colorMatrixAdjustment((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isColorLutAdjustment_colorMatrixAdjustment((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isColorLutAdjustment_colorScaleBiasAdjustment(a0:flight.nativeapi.Handles.HandleColorScaleBiasAdjustment):Bool {
		#if hl
		var result = Bindings.isColorLutAdjustment_colorScaleBiasAdjustment((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isColorLutAdjustment_colorScaleBiasAdjustment((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isColorLutAdjustment_exposureAdjustment(a0:flight.nativeapi.Handles.HandleExposureAdjustment):Bool {
		#if hl
		var result = Bindings.isColorLutAdjustment_exposureAdjustment((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isColorLutAdjustment_exposureAdjustment((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isColorLutAdjustment_grayscaleAdjustment(a0:flight.nativeapi.Handles.HandleGrayscaleAdjustment):Bool {
		#if hl
		var result = Bindings.isColorLutAdjustment_grayscaleAdjustment((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isColorLutAdjustment_grayscaleAdjustment((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isColorLutAdjustment_hueSaturationAdjustment(a0:flight.nativeapi.Handles.HandleHueSaturationAdjustment):Bool {
		#if hl
		var result = Bindings.isColorLutAdjustment_hueSaturationAdjustment((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isColorLutAdjustment_hueSaturationAdjustment((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isColorLutAdjustment_invertAdjustment(a0:flight.nativeapi.Handles.HandleInvertAdjustment):Bool {
		#if hl
		var result = Bindings.isColorLutAdjustment_invertAdjustment((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isColorLutAdjustment_invertAdjustment((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isColorLutAdjustment_liftGammaGainAdjustment(a0:flight.nativeapi.Handles.HandleLiftGammaGainAdjustment):Bool {
		#if hl
		var result = Bindings.isColorLutAdjustment_liftGammaGainAdjustment((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isColorLutAdjustment_liftGammaGainAdjustment((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isColorLutAdjustment_lookupTableGradeAdjustment(a0:flight.nativeapi.Handles.HandleLookupTableGradeAdjustment):Bool {
		#if hl
		var result = Bindings.isColorLutAdjustment_lookupTableGradeAdjustment((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isColorLutAdjustment_lookupTableGradeAdjustment((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isColorLutAdjustment_sepiaAdjustment(a0:flight.nativeapi.Handles.HandleSepiaAdjustment):Bool {
		#if hl
		var result = Bindings.isColorLutAdjustment_sepiaAdjustment((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isColorLutAdjustment_sepiaAdjustment((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isColorLutAdjustment_tintAdjustment(a0:flight.nativeapi.Handles.HandleTintAdjustment):Bool {
		#if hl
		var result = Bindings.isColorLutAdjustment_tintAdjustment((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isColorLutAdjustment_tintAdjustment((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isColorMatrixAdjustment_brightnessContrastAdjustment(a0:flight.nativeapi.Handles.HandleBrightnessContrastAdjustment):Bool {
		#if hl
		var result = Bindings.isColorMatrixAdjustment_brightnessContrastAdjustment((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isColorMatrixAdjustment_brightnessContrastAdjustment((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isColorMatrixAdjustment_channelMixerAdjustment(a0:flight.nativeapi.Handles.HandleChannelMixerAdjustment):Bool {
		#if hl
		var result = Bindings.isColorMatrixAdjustment_channelMixerAdjustment((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isColorMatrixAdjustment_channelMixerAdjustment((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isColorMatrixAdjustment_colorBlindSimulationAdjustment(a0:flight.nativeapi.Handles.HandleColorBlindSimulationAdjustment):Bool {
		#if hl
		var result = Bindings.isColorMatrixAdjustment_colorBlindSimulationAdjustment((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isColorMatrixAdjustment_colorBlindSimulationAdjustment((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isColorMatrixAdjustment_colorGradeAdjustment(a0:flight.nativeapi.Handles.HandleColorGradeAdjustment):Bool {
		#if hl
		var result = Bindings.isColorMatrixAdjustment_colorGradeAdjustment((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isColorMatrixAdjustment_colorGradeAdjustment((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isColorMatrixAdjustment_colorMatrixAdjustment(a0:flight.nativeapi.Handles.HandleColorMatrixAdjustment):Bool {
		#if hl
		var result = Bindings.isColorMatrixAdjustment_colorMatrixAdjustment((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isColorMatrixAdjustment_colorMatrixAdjustment((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isColorMatrixAdjustment_colorScaleBiasAdjustment(a0:flight.nativeapi.Handles.HandleColorScaleBiasAdjustment):Bool {
		#if hl
		var result = Bindings.isColorMatrixAdjustment_colorScaleBiasAdjustment((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isColorMatrixAdjustment_colorScaleBiasAdjustment((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isColorMatrixAdjustment_exposureAdjustment(a0:flight.nativeapi.Handles.HandleExposureAdjustment):Bool {
		#if hl
		var result = Bindings.isColorMatrixAdjustment_exposureAdjustment((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isColorMatrixAdjustment_exposureAdjustment((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isColorMatrixAdjustment_grayscaleAdjustment(a0:flight.nativeapi.Handles.HandleGrayscaleAdjustment):Bool {
		#if hl
		var result = Bindings.isColorMatrixAdjustment_grayscaleAdjustment((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isColorMatrixAdjustment_grayscaleAdjustment((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isColorMatrixAdjustment_hueSaturationAdjustment(a0:flight.nativeapi.Handles.HandleHueSaturationAdjustment):Bool {
		#if hl
		var result = Bindings.isColorMatrixAdjustment_hueSaturationAdjustment((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isColorMatrixAdjustment_hueSaturationAdjustment((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isColorMatrixAdjustment_invertAdjustment(a0:flight.nativeapi.Handles.HandleInvertAdjustment):Bool {
		#if hl
		var result = Bindings.isColorMatrixAdjustment_invertAdjustment((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isColorMatrixAdjustment_invertAdjustment((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isColorMatrixAdjustment_liftGammaGainAdjustment(a0:flight.nativeapi.Handles.HandleLiftGammaGainAdjustment):Bool {
		#if hl
		var result = Bindings.isColorMatrixAdjustment_liftGammaGainAdjustment((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isColorMatrixAdjustment_liftGammaGainAdjustment((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isColorMatrixAdjustment_lookupTableGradeAdjustment(a0:flight.nativeapi.Handles.HandleLookupTableGradeAdjustment):Bool {
		#if hl
		var result = Bindings.isColorMatrixAdjustment_lookupTableGradeAdjustment((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isColorMatrixAdjustment_lookupTableGradeAdjustment((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isColorMatrixAdjustment_sepiaAdjustment(a0:flight.nativeapi.Handles.HandleSepiaAdjustment):Bool {
		#if hl
		var result = Bindings.isColorMatrixAdjustment_sepiaAdjustment((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isColorMatrixAdjustment_sepiaAdjustment((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isColorMatrixAdjustment_tintAdjustment(a0:flight.nativeapi.Handles.HandleTintAdjustment):Bool {
		#if hl
		var result = Bindings.isColorMatrixAdjustment_tintAdjustment((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isColorMatrixAdjustment_tintAdjustment((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isComboBoxControllerOpen(a0:flight.nativeapi.Handles.HandleComboBoxController):Bool {
		#if hl
		var result = Bindings.isComboBoxControllerOpen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isComboBoxControllerOpen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isCommandTransactionOpen(a0:flight.nativeapi.Handles.HandleRefOfCommandHistory):Bool {
		#if hl
		var result = Bindings.isCommandTransactionOpen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isCommandTransactionOpen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isConnectivityMetered(a0:flight.nativeapi.Handles.HandleHostConnectivityStatusCapability):Bool {
		#if hl
		var result = Bindings.isConnectivityMetered((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isConnectivityMetered((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isConnectivitySaveDataEnabled(a0:flight.nativeapi.Handles.HandleHostConnectivityStatusCapability):Bool {
		#if hl
		var result = Bindings.isConnectivitySaveDataEnabled((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isConnectivitySaveDataEnabled((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isCubeTextureComplete(a0:flight.nativeapi.Handles.HandleCubeTexture):Bool {
		#if hl
		var result = Bindings.isCubeTextureComplete((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isCubeTextureComplete((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isDebugEnabled(a0:flight.nativeapi.Handles.HandleRefOfDebugState):Bool {
		#if hl
		var result = Bindings.isDebugEnabled((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isDebugEnabled((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isEmptyRectangle(a0:flight.nativeapi.Handles.HandleRectangle):Bool {
		#if hl
		var result = Bindings.isEmptyRectangle((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isEmptyRectangle((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isEven(a0:Int):Bool {
		#if hl
		var result = Bindings.isEven(a0);
		#else
		var result = Bindings.isEven(a0);
		#end
		return result;
	}
	public static inline function isFlippedXRectangle(a0:flight.nativeapi.Handles.HandleRectangle):Bool {
		#if hl
		var result = Bindings.isFlippedXRectangle((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isFlippedXRectangle((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isFlippedYRectangle(a0:flight.nativeapi.Handles.HandleRectangle):Bool {
		#if hl
		var result = Bindings.isFlippedYRectangle((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isFlippedYRectangle((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isFontLoaded(a0:flight.nativeapi.Handles.HandleHostFontLoadingCapability, a1:String, a2:String):Bool {
		#if hl
		var result = Bindings.isFontLoaded((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : @:privateAccess a2.toUtf8()));
		#else
		var result = Bindings.isFontLoaded((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (cast a2 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function isFrustumContainingPoint(a0:flight.nativeapi.Handles.HandleFrustum, a1:flight.nativeapi.Handles.HandleVector3):Bool {
		#if hl
		var result = Bindings.isFrustumContainingPoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.isFrustumContainingPoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function isFrustumIntersectingAabb(a0:flight.nativeapi.Handles.HandleFrustum, a1:flight.nativeapi.Handles.HandleAabb):Bool {
		#if hl
		var result = Bindings.isFrustumIntersectingAabb((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.isFrustumIntersectingAabb((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function isFrustumIntersectingObb(a0:flight.nativeapi.Handles.HandleFrustum, a1:flight.nativeapi.Handles.HandleObb):Bool {
		#if hl
		var result = Bindings.isFrustumIntersectingObb((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.isFrustumIntersectingObb((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function isFrustumIntersectingSphere(a0:flight.nativeapi.Handles.HandleFrustum, a1:flight.nativeapi.Handles.HandleBoundingSphere):Bool {
		#if hl
		var result = Bindings.isFrustumIntersectingSphere((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.isFrustumIntersectingSphere((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function isGeolocationAvailable(a0:flight.nativeapi.Handles.HandleHostGeolocationCapability):Bool {
		#if hl
		var result = Bindings.isGeolocationAvailable((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isGeolocationAvailable((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isGlBitmapDisplacementEffectResolvable(a0:flight.nativeapi.Handles.HandleGlRenderState, a1:flight.nativeapi.Handles.HandleEffectRef):Bool {
		#if hl
		var result = Bindings.isGlBitmapDisplacementEffectResolvable((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.isGlBitmapDisplacementEffectResolvable((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function isGlCanvasImageHostDestroyed(a0:flight.nativeapi.Handles.HandleFlightGlCanvasImageHost):Bool {
		#if hl
		var result = Bindings.isGlCanvasImageHostDestroyed((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isGlCanvasImageHostDestroyed((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isGlCustomShaderEffectResolvable(a0:flight.nativeapi.Handles.HandleGlRenderState, a1:flight.nativeapi.Handles.HandleEffectRef):Bool {
		#if hl
		var result = Bindings.isGlCustomShaderEffectResolvable((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.isGlCustomShaderEffectResolvable((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function isGlEffectResolvable(a0:flight.nativeapi.Handles.HandleGlRenderState, a1:flight.nativeapi.Handles.HandleEffectRef):Bool {
		#if hl
		var result = Bindings.isGlEffectResolvable((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.isGlEffectResolvable((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function isGlRenderTargetFormatSupported(a0:flight.nativeapi.Handles.HandleGlRenderState, a1:Int):Bool {
		#if hl
		var result = Bindings.isGlRenderTargetFormatSupported((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.isGlRenderTargetFormatSupported((a0 == null ? null : a0.raw), a1);
		#end
		return result;
	}
	public static inline function isGlVideoHostDestroyed(a0:flight.nativeapi.Handles.HandleFlightGlVideoHost):Bool {
		#if hl
		var result = Bindings.isGlVideoHostDestroyed((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isGlVideoHostDestroyed((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isHapticsSupported(a0:flight.nativeapi.Handles.HandleHostHapticsCapability):Bool {
		#if hl
		var result = Bindings.isHapticsSupported((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isHapticsSupported((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isHeadlessHostDestroyed(a0:flight.nativeapi.Handles.HandleFlightHeadlessHost):Bool {
		#if hl
		var result = Bindings.isHeadlessHostDestroyed((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isHeadlessHostDestroyed((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isHeadlessHostSoftwareAdapter(a0:flight.nativeapi.Handles.HandleFlightHeadlessHost):Bool {
		#if hl
		var result = Bindings.isHeadlessHostSoftwareAdapter((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isHeadlessHostSoftwareAdapter((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isIdentityColorScaleBias(a0:flight.nativeapi.Handles.HandleColorScaleBias, a1:Bool):Bool {
		#if hl
		var result = Bindings.isIdentityColorScaleBias((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.isIdentityColorScaleBias((a0 == null ? null : a0.raw), a1);
		#end
		return result;
	}
	public static inline function isImageCodecsHostDestroyed(a0:flight.nativeapi.Handles.HandleFlightImageCodecsHost):Bool {
		#if hl
		var result = Bindings.isImageCodecsHostDestroyed((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isImageCodecsHostDestroyed((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isImageResourceEmpty(a0:flight.nativeapi.Handles.HandleRefOfImageResource):Bool {
		#if hl
		var result = Bindings.isImageResourceEmpty((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isImageResourceEmpty((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isImageUrlSameOrigin(a0:String, a1:flight.nativeapi.Handles.HandleImageUrlOriginContext):Bool {
		#if hl
		var result = Bindings.isImageUrlSameOrigin((a0 == null ? null : @:privateAccess a0.toUtf8()), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.isImageUrlSameOrigin((cast a0 : cpp.ConstCharStar), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function isInputGamepadButtonDown(a0:flight.nativeapi.Handles.HandleRefOfInputState, a1:Int, a2:Int):Bool {
		#if hl
		var result = Bindings.isInputGamepadButtonDown((a0 == null ? null : a0.raw), a1, a2);
		#else
		var result = Bindings.isInputGamepadButtonDown((a0 == null ? null : a0.raw), a1, a2);
		#end
		return result;
	}
	public static inline function isInputKeyDown(a0:flight.nativeapi.Handles.HandleRefOfInputState, a1:Int):Bool {
		#if hl
		var result = Bindings.isInputKeyDown((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.isInputKeyDown((a0 == null ? null : a0.raw), a1);
		#end
		return result;
	}
	public static inline function isInputPointerButtonDown(a0:flight.nativeapi.Handles.HandleRefOfInputState, a1:Int, a2:Int):Bool {
		#if hl
		var result = Bindings.isInputPointerButtonDown((a0 == null ? null : a0.raw), a1, a2);
		#else
		var result = Bindings.isInputPointerButtonDown((a0 == null ? null : a0.raw), a1, a2);
		#end
		return result;
	}
	public static inline function isInstancedMesh(a0:flight.nativeapi.Handles.HandleFlightNode):Bool {
		#if hl
		var result = Bindings.isInstancedMesh((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isInstancedMesh((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isInteractiveStateBindingTargetSupported(a0:flight.nativeapi.Handles.HandleFlightNode, a1:flight.nativeapi.Handles.HandleFlightDocumentNode, a2:flight.nativeapi.Handles.HandleFlightDocumentSchemaRegistry):Bool {
		#if hl
		var result = Bindings.isInteractiveStateBindingTargetSupported((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.isInteractiveStateBindingTargetSupported((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result;
	}
	public static inline function isKnownSwfTag(a0:Int):Bool {
		#if hl
		var result = Bindings.isKnownSwfTag(a0);
		#else
		var result = Bindings.isKnownSwfTag(a0);
		#end
		return result;
	}
	public static inline function isLightCastingShadow_ambientLight(a0:flight.nativeapi.Handles.HandleAmbientLight):Bool {
		#if hl
		var result = Bindings.isLightCastingShadow_ambientLight((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isLightCastingShadow_ambientLight((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isLightCastingShadow_directionalLight(a0:flight.nativeapi.Handles.HandleDirectionalLight):Bool {
		#if hl
		var result = Bindings.isLightCastingShadow_directionalLight((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isLightCastingShadow_directionalLight((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isLightCastingShadow_environment(a0:flight.nativeapi.Handles.HandleEnvironment):Bool {
		#if hl
		var result = Bindings.isLightCastingShadow_environment((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isLightCastingShadow_environment((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isLightCastingShadow_hemisphereLight(a0:flight.nativeapi.Handles.HandleHemisphereLight):Bool {
		#if hl
		var result = Bindings.isLightCastingShadow_hemisphereLight((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isLightCastingShadow_hemisphereLight((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isMaterial3dBlended_material3Dfields(a0:flight.nativeapi.Handles.HandleMaterial3DFields):Bool {
		#if hl
		var result = Bindings.isMaterial3dBlended_material3Dfields((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isMaterial3dBlended_material3Dfields((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isMaterial3dMasked_material3Dfields(a0:flight.nativeapi.Handles.HandleMaterial3DFields):Bool {
		#if hl
		var result = Bindings.isMaterial3dMasked_material3Dfields((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isMaterial3dMasked_material3Dfields((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isMaterial3dOpaque_material3Dfields(a0:flight.nativeapi.Handles.HandleMaterial3DFields):Bool {
		#if hl
		var result = Bindings.isMaterial3dOpaque_material3Dfields((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isMaterial3dOpaque_material3Dfields((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isMesh(a0:flight.nativeapi.Handles.HandleFlightNode):Bool {
		#if hl
		var result = Bindings.isMesh((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isMesh((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isModifierStackValid(a0:flight.nativeapi.Handles.HandleModifierRegistry, a1:flight.nativeapi.Handles.HandleVoidPtrConstConst, a2:Int):Bool {
		#if hl
		var result = Bindings.isModifierStackValid((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		var result = Bindings.isModifierStackValid((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
		return result;
	}
	public static inline function isMotionPathAtEnd(a0:flight.nativeapi.Handles.HandleMotionPath):Bool {
		#if hl
		var result = Bindings.isMotionPathAtEnd((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isMotionPathAtEnd((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isMovieClipPlaying(a0:flight.nativeapi.Handles.HandleFlightNode):Bool {
		#if hl
		var result = Bindings.isMovieClipPlaying((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isMovieClipPlaying((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isNativeWindowOpen(a0:flight.nativeapi.Handles.HandleFlightNativeWindow):Bool {
		#if hl
		var result = Bindings.isNativeWindowOpen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isNativeWindowOpen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isNativeWindowPointerLockPending(a0:flight.nativeapi.Handles.HandleFlightNativeWindow):Bool {
		#if hl
		var result = Bindings.isNativeWindowPointerLockPending((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isNativeWindowPointerLockPending((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isNativeWindowTransparent(a0:flight.nativeapi.Handles.HandleFlightNativeWindow):Bool {
		#if hl
		var result = Bindings.isNativeWindowTransparent((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isNativeWindowTransparent((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isNetHostDestroyed(a0:flight.nativeapi.Handles.HandleFlightNetHost):Bool {
		#if hl
		var result = Bindings.isNetHostDestroyed((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isNetHostDestroyed((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isNode2d(a0:flight.nativeapi.Handles.HandleFlightNode):Bool {
		#if hl
		var result = Bindings.isNode2d((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isNode2d((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isNode3d(a0:flight.nativeapi.Handles.HandleFlightNode):Bool {
		#if hl
		var result = Bindings.isNode3d((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isNode3d((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isNodeAncestorOf(a0:flight.nativeapi.Handles.HandleFlightNode, a1:flight.nativeapi.Handles.HandleFlightNode):Bool {
		#if hl
		var result = Bindings.isNodeAncestorOf((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.isNodeAncestorOf((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function isNodeFocusable(a0:flight.nativeapi.Handles.HandleFlightNode):Bool {
		#if hl
		var result = Bindings.isNodeFocusable((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isNodeFocusable((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isNodeFocused(a0:flight.nativeapi.Handles.HandleFocusManager, a1:flight.nativeapi.Handles.HandleFlightNode):Bool {
		#if hl
		var result = Bindings.isNodeFocused((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.isNodeFocused((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function isNodeHitTestEnabled(a0:flight.nativeapi.Handles.HandleFlightNode):Bool {
		#if hl
		var result = Bindings.isNodeHitTestEnabled((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isNodeHitTestEnabled((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isNodeLocalMatrix4Detached(a0:flight.nativeapi.Handles.HandleFlightNode):Bool {
		#if hl
		var result = Bindings.isNodeLocalMatrix4Detached((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isNodeLocalMatrix4Detached((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isNodePointerDoubleClickEnabled(a0:flight.nativeapi.Handles.HandleFlightNode):Bool {
		#if hl
		var result = Bindings.isNodePointerDoubleClickEnabled((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isNodePointerDoubleClickEnabled((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isNodeSelected(a0:flight.nativeapi.Handles.HandleRefOfSelectionState, a1:flight.nativeapi.Handles.HandleFlightNode):Bool {
		#if hl
		var result = Bindings.isNodeSelected((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.isNodeSelected((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function isNonSeparableBlendMode(a0:String):Bool {
		#if hl
		var result = Bindings.isNonSeparableBlendMode((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.isNonSeparableBlendMode((cast a0 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function isObbIntersectingAabb(a0:flight.nativeapi.Handles.HandleObb, a1:flight.nativeapi.Handles.HandleAabb):Bool {
		#if hl
		var result = Bindings.isObbIntersectingAabb((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.isObbIntersectingAabb((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function isObbIntersectingObb(a0:flight.nativeapi.Handles.HandleObb, a1:flight.nativeapi.Handles.HandleObb):Bool {
		#if hl
		var result = Bindings.isObbIntersectingObb((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.isObbIntersectingObb((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function isObbIntersectingSphere(a0:flight.nativeapi.Handles.HandleObb, a1:flight.nativeapi.Handles.HandleBoundingSphere):Bool {
		#if hl
		var result = Bindings.isObbIntersectingSphere((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.isObbIntersectingSphere((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function isOdd(a0:Int):Bool {
		#if hl
		var result = Bindings.isOdd(a0);
		#else
		var result = Bindings.isOdd(a0);
		#end
		return result;
	}
	public static inline function isOrthographicProjection(a0:flight.nativeapi.Handles.HandleProjection):Bool {
		#if hl
		var result = Bindings.isOrthographicProjection((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isOrthographicProjection((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isParticleEmitter2dComplete(a0:flight.nativeapi.Handles.HandleFlightNode, a1:flight.nativeapi.Handles.HandleParticleEmitterState, a2:flight.nativeapi.Handles.HandleParticleEmitterConfig):Bool {
		#if hl
		var result = Bindings.isParticleEmitter2dComplete((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.isParticleEmitter2dComplete((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result;
	}
	public static inline function isParticleEmitter3d(a0:flight.nativeapi.Handles.HandleFlightNode):Bool {
		#if hl
		var result = Bindings.isParticleEmitter3d((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isParticleEmitter3d((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isParticleEmitter3dComplete(a0:flight.nativeapi.Handles.HandleFlightNode, a1:flight.nativeapi.Handles.HandleParticleEmitterState, a2:flight.nativeapi.Handles.HandleParticleEmitterConfig):Bool {
		#if hl
		var result = Bindings.isParticleEmitter3dComplete((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.isParticleEmitter3dComplete((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result;
	}
	public static inline function isParticleObjectsComplete(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfParticleObject, a1:flight.nativeapi.Handles.HandleParticleObjectsState, a2:flight.nativeapi.Handles.HandleParticleEmitterConfig):Bool {
		#if hl
		var result = Bindings.isParticleObjectsComplete((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.isParticleObjectsComplete((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result;
	}
	public static inline function isPerspectiveProjection(a0:flight.nativeapi.Handles.HandleProjection):Bool {
		#if hl
		var result = Bindings.isPerspectiveProjection((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isPerspectiveProjection((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isPhysics2dBodyStateValid(a0:flight.nativeapi.Handles.HandlePhysics2DWorld):Bool {
		#if hl
		var result = Bindings.isPhysics2dBodyStateValid((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isPhysics2dBodyStateValid((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isPhysics2dContactStateValid(a0:flight.nativeapi.Handles.HandlePhysics2DWorld):Bool {
		#if hl
		var result = Bindings.isPhysics2dContactStateValid((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isPhysics2dContactStateValid((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isPhysics2dContactValid(a0:flight.nativeapi.Handles.HandlePhysics2DContact):Bool {
		#if hl
		var result = Bindings.isPhysics2dContactValid((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isPhysics2dContactValid((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isPhysics2dGravityValid(a0:flight.nativeapi.Handles.HandlePhysics2DWorld):Bool {
		#if hl
		var result = Bindings.isPhysics2dGravityValid((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isPhysics2dGravityValid((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isPhysics2dJointStateValid(a0:flight.nativeapi.Handles.HandlePhysics2DWorld):Bool {
		#if hl
		var result = Bindings.isPhysics2dJointStateValid((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isPhysics2dJointStateValid((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isPhysics2dPairJointSuppressed(a0:flight.nativeapi.Handles.HandlePhysics2DWorld, a1:Int, a2:Int):Bool {
		#if hl
		var result = Bindings.isPhysics2dPairJointSuppressed((a0 == null ? null : a0.raw), a1, a2);
		#else
		var result = Bindings.isPhysics2dPairJointSuppressed((a0 == null ? null : a0.raw), a1, a2);
		#end
		return result;
	}
	public static inline function isPhysics2dPairOrdered(a0:flight.nativeapi.Handles.HandleRefOfRigidBody2D, a1:flight.nativeapi.Handles.HandleRefOfRigidBody2D):Bool {
		#if hl
		var result = Bindings.isPhysics2dPairOrdered((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.isPhysics2dPairOrdered((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function isPhysics2dPreviousTimestepValid(a0:flight.nativeapi.Handles.HandlePhysics2DWorld):Bool {
		#if hl
		var result = Bindings.isPhysics2dPreviousTimestepValid((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isPhysics2dPreviousTimestepValid((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isPhysics2dSolverConfigValid(a0:flight.nativeapi.Handles.HandlePhysics2DSolverConfig):Bool {
		#if hl
		var result = Bindings.isPhysics2dSolverConfigValid((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isPhysics2dSolverConfigValid((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isPhysics2dTimestepValid(a0:Float):Bool {
		#if hl
		var result = Bindings.isPhysics2dTimestepValid(a0);
		#else
		var result = Bindings.isPhysics2dTimestepValid(a0);
		#end
		return result;
	}
	public static inline function isPhysics3dBodyStateValid(a0:flight.nativeapi.Handles.HandlePhysics3DWorld):Bool {
		#if hl
		var result = Bindings.isPhysics3dBodyStateValid((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isPhysics3dBodyStateValid((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isPhysics3dColliderStateValid(a0:flight.nativeapi.Handles.HandlePhysics3DWorld):Bool {
		#if hl
		var result = Bindings.isPhysics3dColliderStateValid((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isPhysics3dColliderStateValid((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isPhysics3dContactStateValid(a0:flight.nativeapi.Handles.HandlePhysics3DWorld):Bool {
		#if hl
		var result = Bindings.isPhysics3dContactStateValid((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isPhysics3dContactStateValid((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isPhysics3dContactValid(a0:flight.nativeapi.Handles.HandleRefOfPhysics3DContact):Bool {
		#if hl
		var result = Bindings.isPhysics3dContactValid((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isPhysics3dContactValid((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isPhysics3dGravityValid(a0:flight.nativeapi.Handles.HandlePhysics3DWorld):Bool {
		#if hl
		var result = Bindings.isPhysics3dGravityValid((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isPhysics3dGravityValid((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isPhysics3dJointBreakable_physics3DballAndSocketJoint(a0:flight.nativeapi.Handles.HandleRefOfPhysics3DBallAndSocketJoint):Bool {
		#if hl
		var result = Bindings.isPhysics3dJointBreakable_physics3DballAndSocketJoint((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isPhysics3dJointBreakable_physics3DballAndSocketJoint((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isPhysics3dJointBreakable_physics3DconeTwistJoint(a0:flight.nativeapi.Handles.HandleRefOfPhysics3DConeTwistJoint):Bool {
		#if hl
		var result = Bindings.isPhysics3dJointBreakable_physics3DconeTwistJoint((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isPhysics3dJointBreakable_physics3DconeTwistJoint((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isPhysics3dJointBreakable_physics3DdistanceJoint(a0:flight.nativeapi.Handles.HandleRefOfPhysics3DDistanceJoint):Bool {
		#if hl
		var result = Bindings.isPhysics3dJointBreakable_physics3DdistanceJoint((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isPhysics3dJointBreakable_physics3DdistanceJoint((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isPhysics3dJointBreakable_physics3DfixedJoint(a0:flight.nativeapi.Handles.HandleRefOfPhysics3DFixedJoint):Bool {
		#if hl
		var result = Bindings.isPhysics3dJointBreakable_physics3DfixedJoint((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isPhysics3dJointBreakable_physics3DfixedJoint((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isPhysics3dJointBreakable_physics3Dgeneric6DofJoint(a0:flight.nativeapi.Handles.HandleRefOfPhysics3DGeneric6DofJoint):Bool {
		#if hl
		var result = Bindings.isPhysics3dJointBreakable_physics3Dgeneric6DofJoint((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isPhysics3dJointBreakable_physics3Dgeneric6DofJoint((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isPhysics3dJointBreakable_physics3DhingeJoint(a0:flight.nativeapi.Handles.HandleRefOfPhysics3DHingeJoint):Bool {
		#if hl
		var result = Bindings.isPhysics3dJointBreakable_physics3DhingeJoint((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isPhysics3dJointBreakable_physics3DhingeJoint((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isPhysics3dJointBreakable_physics3DsliderJoint(a0:flight.nativeapi.Handles.HandleRefOfPhysics3DSliderJoint):Bool {
		#if hl
		var result = Bindings.isPhysics3dJointBreakable_physics3DsliderJoint((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isPhysics3dJointBreakable_physics3DsliderJoint((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isPhysics3dJointStateValid(a0:flight.nativeapi.Handles.HandlePhysics3DWorld):Bool {
		#if hl
		var result = Bindings.isPhysics3dJointStateValid((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isPhysics3dJointStateValid((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isPhysics3dPairJointSuppressed(a0:flight.nativeapi.Handles.HandlePhysics3DWorld, a1:Int, a2:Int):Bool {
		#if hl
		var result = Bindings.isPhysics3dPairJointSuppressed((a0 == null ? null : a0.raw), a1, a2);
		#else
		var result = Bindings.isPhysics3dPairJointSuppressed((a0 == null ? null : a0.raw), a1, a2);
		#end
		return result;
	}
	public static inline function isPhysics3dPairOrdered(a0:Int, a1:Int):Bool {
		#if hl
		var result = Bindings.isPhysics3dPairOrdered(a0, a1);
		#else
		var result = Bindings.isPhysics3dPairOrdered(a0, a1);
		#end
		return result;
	}
	public static inline function isPhysics3dPositionIterationsValid(a0:flight.nativeapi.Handles.HandlePhysics3DSolverConfig):Bool {
		#if hl
		var result = Bindings.isPhysics3dPositionIterationsValid((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isPhysics3dPositionIterationsValid((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isPhysics3dSolverConfigValid(a0:flight.nativeapi.Handles.HandlePhysics3DSolverConfig):Bool {
		#if hl
		var result = Bindings.isPhysics3dSolverConfigValid((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isPhysics3dSolverConfigValid((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isPhysics3dSubstepsValid(a0:flight.nativeapi.Handles.HandlePhysics3DSolverConfig):Bool {
		#if hl
		var result = Bindings.isPhysics3dSubstepsValid((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isPhysics3dSubstepsValid((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isPhysics3dTimestepValid(a0:Float):Bool {
		#if hl
		var result = Bindings.isPhysics3dTimestepValid(a0);
		#else
		var result = Bindings.isPhysics3dTimestepValid(a0);
		#end
		return result;
	}
	public static inline function isPhysics3dVelocityIterationsValid(a0:flight.nativeapi.Handles.HandlePhysics3DSolverConfig):Bool {
		#if hl
		var result = Bindings.isPhysics3dVelocityIterationsValid((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isPhysics3dVelocityIterationsValid((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isPlatformDesktop(a0:flight.nativeapi.Handles.HandleHostPlatformCapability):Bool {
		#if hl
		var result = Bindings.isPlatformDesktop((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isPlatformDesktop((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isPlatformMobile(a0:flight.nativeapi.Handles.HandleHostPlatformCapability):Bool {
		#if hl
		var result = Bindings.isPlatformMobile((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isPlatformMobile((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isPlatformNative(a0:flight.nativeapi.Handles.HandleHostPlatformCapability):Bool {
		#if hl
		var result = Bindings.isPlatformNative((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isPlatformNative((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isPlatformTouch(a0:flight.nativeapi.Handles.HandleHostPlatformCapability):Bool {
		#if hl
		var result = Bindings.isPlatformTouch((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isPlatformTouch((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isPlatformVersionAtLeast(a0:flight.nativeapi.Handles.HandleHostPlatformCapability, a1:String):Bool {
		#if hl
		var result = Bindings.isPlatformVersionAtLeast((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()));
		#else
		var result = Bindings.isPlatformVersionAtLeast((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function isPlatformWeb(a0:flight.nativeapi.Handles.HandleHostPlatformCapability):Bool {
		#if hl
		var result = Bindings.isPlatformWeb((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isPlatformWeb((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isPointInCamera3dFrustum(a0:flight.nativeapi.Handles.HandleCamera3D, a1:flight.nativeapi.Handles.HandleVector3, a2:Float):Bool {
		#if hl
		var result = Bindings.isPointInCamera3dFrustum((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		var result = Bindings.isPointInCamera3dFrustum((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
		return result;
	}
	public static inline function isPowerKeepAwakeActive(a0:flight.nativeapi.Handles.HandleHostPowerKeepAwakeCapability):Bool {
		#if hl
		var result = Bindings.isPowerKeepAwakeActive((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isPowerKeepAwakeActive((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isPowerOfTwo(a0:Int):Bool {
		#if hl
		var result = Bindings.isPowerOfTwo(a0);
		#else
		var result = Bindings.isPowerOfTwo(a0);
		#end
		return result;
	}
	public static inline function isProtocolSchemeDefault(a0:flight.nativeapi.Handles.HandleHostProtocolDefaultCapability, a1:String):Bool {
		#if hl
		var result = Bindings.isProtocolSchemeDefault((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()));
		#else
		var result = Bindings.isProtocolSchemeDefault((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function isProtocolSchemeRegistered(a0:flight.nativeapi.Handles.HandleHostProtocolRegistrationQueryCapability, a1:String):Bool {
		#if hl
		var result = Bindings.isProtocolSchemeRegistered((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()));
		#else
		var result = Bindings.isProtocolSchemeRegistered((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function isRawProjection(a0:flight.nativeapi.Handles.HandleProjection):Bool {
		#if hl
		var result = Bindings.isRawProjection((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isRawProjection((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isReadableCollada(a0:String):Bool {
		#if hl
		var result = Bindings.isReadableCollada((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.isReadableCollada((cast a0 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function isReadableDragonBones(a0:String):Bool {
		#if hl
		var result = Bindings.isReadableDragonBones((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.isReadableDragonBones((cast a0 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function isReadableLottie(a0:String):Bool {
		#if hl
		var result = Bindings.isReadableLottie((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.isReadableLottie((cast a0 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function isReadableRive(a0:flight.nativeapi.Handles.HandleUint8TConst, a1:Int):Bool {
		#if hl
		var result = Bindings.isReadableRive((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.isReadableRive((a0 == null ? null : a0.raw), a1);
		#end
		return result;
	}
	public static inline function isReadableSpineBinary(a0:flight.nativeapi.Handles.HandleUint8TConst, a1:Int):Bool {
		#if hl
		var result = Bindings.isReadableSpineBinary((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.isReadableSpineBinary((a0 == null ? null : a0.raw), a1);
		#end
		return result;
	}
	public static inline function isReadableSpineJson(a0:String):Bool {
		#if hl
		var result = Bindings.isReadableSpineJson((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.isReadableSpineJson((cast a0 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function isReadableSvg(a0:String):Bool {
		#if hl
		var result = Bindings.isReadableSvg((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.isReadableSvg((cast a0 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function isRigidBody2dPairAwake(a0:flight.nativeapi.Handles.HandleRefOfRigidBody2D, a1:flight.nativeapi.Handles.HandleRefOfRigidBody2D):Bool {
		#if hl
		var result = Bindings.isRigidBody2dPairAwake((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.isRigidBody2dPairAwake((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function isRigidBody3dPairAwake(a0:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a1:flight.nativeapi.Handles.HandleRefOfRigidBody3D):Bool {
		#if hl
		var result = Bindings.isRigidBody3dPairAwake((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.isRigidBody3dPairAwake((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function isRiveCoreBytesProperty(a0:Int):Bool {
		#if hl
		var result = Bindings.isRiveCoreBytesProperty(a0);
		#else
		var result = Bindings.isRiveCoreBytesProperty(a0);
		#end
		return result;
	}
	public static inline function isRiveCoreTypeDerivedFrom(a0:Int, a1:Int):Bool {
		#if hl
		var result = Bindings.isRiveCoreTypeDerivedFrom(a0, a1);
		#else
		var result = Bindings.isRiveCoreTypeDerivedFrom(a0, a1);
		#end
		return result;
	}
	public static inline function isScene3dHitFrontFacing(a0:flight.nativeapi.Handles.HandleScene3DHit, a1:flight.nativeapi.Handles.HandleRay3D):Bool {
		#if hl
		var result = Bindings.isScene3dHitFrontFacing((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.isScene3dHitFrontFacing((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function isSdlHostGlContextCurrent(a0:flight.nativeapi.Handles.HandleFlightGlContext):Bool {
		#if hl
		var result = Bindings.isSdlHostGlContextCurrent((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isSdlHostGlContextCurrent((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isSdlHostPointerLockPending(a0:flight.nativeapi.Handles.HandleFlightGlContext):Bool {
		#if hl
		var result = Bindings.isSdlHostPointerLockPending((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isSdlHostPointerLockPending((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isSdlHostTransparent(a0:flight.nativeapi.Handles.HandleFlightGlContext):Bool {
		#if hl
		var result = Bindings.isSdlHostTransparent((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isSdlHostTransparent((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isSdlServiceAudioEffectRegistered(a0:flight.nativeapi.Handles.HandleFlightSdlServiceHost, a1:String):Bool {
		#if hl
		var result = Bindings.isSdlServiceAudioEffectRegistered((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()));
		#else
		var result = Bindings.isSdlServiceAudioEffectRegistered((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function isSensorsSupported(a0:flight.nativeapi.Handles.HandleHostSensorsCapability):Bool {
		#if hl
		var result = Bindings.isSensorsSupported((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isSensorsSupported((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isShapeEmpty(a0:flight.nativeapi.Handles.HandleFlightNode):Bool {
		#if hl
		var result = Bindings.isShapeEmpty((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isShapeEmpty((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isShareFileValid(a0:flight.nativeapi.Handles.HandleShareFile):Bool {
		#if hl
		var result = Bindings.isShareFileValid((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isShareFileValid((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isShellUrlAllowed(a0:String, a1:flight.nativeapi.Handles.HandleShellExternalUrlPolicy):Bool {
		#if hl
		var result = Bindings.isShellUrlAllowed((a0 == null ? null : @:privateAccess a0.toUtf8()), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.isShellUrlAllowed((cast a0 : cpp.ConstCharStar), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function isSignalConnectionConnected(a0:flight.nativeapi.Handles.HandleSignalConnection):Bool {
		#if hl
		var result = Bindings.isSignalConnectionConnected((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isSignalConnectionConnected((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isSkeleton2dSteppedChannelSubject(a0:String):Bool {
		#if hl
		var result = Bindings.isSkeleton2dSteppedChannelSubject((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.isSkeleton2dSteppedChannelSubject((cast a0 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function isSoftKeyboardVisible(a0:flight.nativeapi.Handles.HandleHostSoftKeyboardInfoCapability):Bool {
		#if hl
		var result = Bindings.isSoftKeyboardVisible((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isSoftKeyboardVisible((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isSphereInCamera3dFrustum(a0:flight.nativeapi.Handles.HandleCamera3D, a1:flight.nativeapi.Handles.HandleBoundingSphere, a2:Float):Bool {
		#if hl
		var result = Bindings.isSphereInCamera3dFrustum((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		var result = Bindings.isSphereInCamera3dFrustum((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
		return result;
	}
	public static inline function isSpineBinaryReaderOverrun(a0:flight.nativeapi.Handles.HandleFfiOwnedByteReader):Bool {
		#if hl
		var result = Bindings.isSpineBinaryReaderOverrun((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isSpineBinaryReaderOverrun((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isSpring2dSettled(a0:flight.nativeapi.Handles.HandleSpring2D, a1:Float, a2:Float, a3:Float, a4:Float):Bool {
		#if hl
		var result = Bindings.isSpring2dSettled((a0 == null ? null : a0.raw), a1, a2, a3, a4);
		#else
		var result = Bindings.isSpring2dSettled((a0 == null ? null : a0.raw), a1, a2, a3, a4);
		#end
		return result;
	}
	public static inline function isSpring3dSettled(a0:flight.nativeapi.Handles.HandleSpring3D, a1:Float, a2:Float, a3:Float, a4:Float, a5:Float):Bool {
		#if hl
		var result = Bindings.isSpring3dSettled((a0 == null ? null : a0.raw), a1, a2, a3, a4, a5);
		#else
		var result = Bindings.isSpring3dSettled((a0 == null ? null : a0.raw), a1, a2, a3, a4, a5);
		#end
		return result;
	}
	public static inline function isSpringSettled(a0:flight.nativeapi.Handles.HandleSpring, a1:Float, a2:Float, a3:Float):Bool {
		#if hl
		var result = Bindings.isSpringSettled((a0 == null ? null : a0.raw), a1, a2, a3);
		#else
		var result = Bindings.isSpringSettled((a0 == null ? null : a0.raw), a1, a2, a3);
		#end
		return result;
	}
	public static inline function isStorageSetItemsResultOk(a0:flight.nativeapi.Handles.HandleStorageSetItemsResult):Bool {
		#if hl
		var result = Bindings.isStorageSetItemsResultOk((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isStorageSetItemsResultOk((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isTextHostDisposed(a0:flight.nativeapi.Handles.HandleFlightTextHost):Bool {
		#if hl
		var result = Bindings.isTextHostDisposed((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isTextHostDisposed((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isTextLayoutTruncated(a0:flight.nativeapi.Handles.HandleRefOfTextLayoutResult, a1:flight.nativeapi.Handles.HandleTextLayoutParams):Bool {
		#if hl
		var result = Bindings.isTextLayoutTruncated((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.isTextLayoutTruncated((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function isTextureReady_texture(a0:flight.nativeapi.Handles.HandleRefOfTexture):Bool {
		#if hl
		var result = Bindings.isTextureReady_texture((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isTextureReady_texture((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isToggleControllerChecked(a0:flight.nativeapi.Handles.HandleToggleController):Bool {
		#if hl
		var result = Bindings.isToggleControllerChecked((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isToggleControllerChecked((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isTrayDestroyed(a0:flight.nativeapi.Handles.HandleRefOfTrayIcon):Bool {
		#if hl
		var result = Bindings.isTrayDestroyed((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isTrayDestroyed((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isTrayIconAnimating(a0:flight.nativeapi.Handles.HandleRefOfTrayIcon):Bool {
		#if hl
		var result = Bindings.isTrayIconAnimating((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isTrayIconAnimating((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isTreeViewControllerItemExpanded(a0:flight.nativeapi.Handles.HandleTreeViewController, a1:flight.nativeapi.Handles.HandleRefOfTreeViewControllerItem):Bool {
		#if hl
		var result = Bindings.isTreeViewControllerItemExpanded((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.isTreeViewControllerItemExpanded((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function isValidAnisotropyPbrExtension(a0:flight.nativeapi.Handles.HandleAnisotropyPbrExtension):Bool {
		#if hl
		var result = Bindings.isValidAnisotropyPbrExtension((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isValidAnisotropyPbrExtension((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isValidClearcoatPbrExtension(a0:flight.nativeapi.Handles.HandleClearcoatPbrExtension):Bool {
		#if hl
		var result = Bindings.isValidClearcoatPbrExtension((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isValidClearcoatPbrExtension((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isValidIridescencePbrExtension(a0:flight.nativeapi.Handles.HandleIridescencePbrExtension):Bool {
		#if hl
		var result = Bindings.isValidIridescencePbrExtension((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isValidIridescencePbrExtension((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isValidMaterialClearcoat(a0:Single):Bool {
		#if hl
		var result = Bindings.isValidMaterialClearcoat(a0);
		#else
		var result = Bindings.isValidMaterialClearcoat(a0);
		#end
		return result;
	}
	public static inline function isValidMaterialIor(a0:Single):Bool {
		#if hl
		var result = Bindings.isValidMaterialIor(a0);
		#else
		var result = Bindings.isValidMaterialIor(a0);
		#end
		return result;
	}
	public static inline function isValidMaterialIridescenceThickness(a0:Single):Bool {
		#if hl
		var result = Bindings.isValidMaterialIridescenceThickness(a0);
		#else
		var result = Bindings.isValidMaterialIridescenceThickness(a0);
		#end
		return result;
	}
	public static inline function isValidMaterialWeight(a0:Single):Bool {
		#if hl
		var result = Bindings.isValidMaterialWeight(a0);
		#else
		var result = Bindings.isValidMaterialWeight(a0);
		#end
		return result;
	}
	public static inline function isValidPbrUvSet(a0:Int):Bool {
		#if hl
		var result = Bindings.isValidPbrUvSet(a0);
		#else
		var result = Bindings.isValidPbrUvSet(a0);
		#end
		return result;
	}
	public static inline function isValidProtocolScheme(a0:String):Bool {
		#if hl
		var result = Bindings.isValidProtocolScheme((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.isValidProtocolScheme((cast a0 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function isValidSheenPbrExtension(a0:flight.nativeapi.Handles.HandleSheenPbrExtension):Bool {
		#if hl
		var result = Bindings.isValidSheenPbrExtension((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isValidSheenPbrExtension((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isValidSpecularPbrExtension(a0:flight.nativeapi.Handles.HandleSpecularPbrExtension):Bool {
		#if hl
		var result = Bindings.isValidSpecularPbrExtension((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isValidSpecularPbrExtension((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isValidTransmissionVolumePbrExtension(a0:flight.nativeapi.Handles.HandleTransmissionVolumePbrExtension):Bool {
		#if hl
		var result = Bindings.isValidTransmissionVolumePbrExtension((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isValidTransmissionVolumePbrExtension((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isValidWrappedDiffusePbrExtension(a0:flight.nativeapi.Handles.HandleWrappedDiffusePbrExtension):Bool {
		#if hl
		var result = Bindings.isValidWrappedDiffusePbrExtension((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isValidWrappedDiffusePbrExtension((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isVelocityZero(a0:flight.nativeapi.Handles.HandleVelocity2D, a1:Float):Bool {
		#if hl
		var result = Bindings.isVelocityZero((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.isVelocityZero((a0 == null ? null : a0.raw), a1);
		#end
		return result;
	}
	public static inline function isVideoChannelMuted(a0:flight.nativeapi.Handles.HandleRefOfVideoChannel):Bool {
		#if hl
		var result = Bindings.isVideoChannelMuted((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isVideoChannelMuted((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isVideoChannelPlaying(a0:flight.nativeapi.Handles.HandleRefOfVideoChannel):Bool {
		#if hl
		var result = Bindings.isVideoChannelPlaying((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isVideoChannelPlaying((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isVideoResourceEmpty(a0:flight.nativeapi.Handles.HandleHostVideoCapability, a1:flight.nativeapi.Handles.HandleVideoResource):Bool {
		#if hl
		var result = Bindings.isVideoResourceEmpty((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.isVideoResourceEmpty((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function isVideoResourceReady(a0:flight.nativeapi.Handles.HandleHostVideoCapability, a1:flight.nativeapi.Handles.HandleVideoResource):Bool {
		#if hl
		var result = Bindings.isVideoResourceReady((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.isVideoResourceReady((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function isVideoTextureFrameReady_texture(a0:flight.nativeapi.Handles.HandleHostVideoCapability, a1:flight.nativeapi.Handles.HandleRefOfTexture):Bool {
		#if hl
		var result = Bindings.isVideoTextureFrameReady_texture((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.isVideoTextureFrameReady_texture((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function isWgpuBitmapDisplacementEffectResolvable(a0:flight.nativeapi.Handles.HandleWgpuRenderState, a1:flight.nativeapi.Handles.HandleEffectRef):Bool {
		#if hl
		var result = Bindings.isWgpuBitmapDisplacementEffectResolvable((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.isWgpuBitmapDisplacementEffectResolvable((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function isWgpuBlendModeSupported(a0:flight.nativeapi.Handles.HandleWgpuRenderState, a1:String):Bool {
		#if hl
		var result = Bindings.isWgpuBlendModeSupported((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()));
		#else
		var result = Bindings.isWgpuBlendModeSupported((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function isWgpuCanvasImageHostDestroyed(a0:flight.nativeapi.Handles.HandleFlightWgpuCanvasImageHost):Bool {
		#if hl
		var result = Bindings.isWgpuCanvasImageHostDestroyed((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isWgpuCanvasImageHostDestroyed((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isWgpuDeviceLost(a0:flight.nativeapi.Handles.HandleWgpuRenderState):Bool {
		#if hl
		var result = Bindings.isWgpuDeviceLost((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isWgpuDeviceLost((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isWgpuEffectResolvable(a0:flight.nativeapi.Handles.HandleWgpuRenderState, a1:flight.nativeapi.Handles.HandleEffectRef):Bool {
		#if hl
		var result = Bindings.isWgpuEffectResolvable((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.isWgpuEffectResolvable((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function isWgpuImageHostDestroyed(a0:flight.nativeapi.Handles.HandleFlightWgpuImageHost):Bool {
		#if hl
		var result = Bindings.isWgpuImageHostDestroyed((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isWgpuImageHostDestroyed((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isWgpuRenderTextureReady(a0:flight.nativeapi.Handles.HandleWgpuRenderState, a1:flight.nativeapi.Handles.HandleRefOfTexture2D):Bool {
		#if hl
		var result = Bindings.isWgpuRenderTextureReady((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.isWgpuRenderTextureReady((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function isWgpuVideoHostDestroyed(a0:flight.nativeapi.Handles.HandleFlightWgpuVideoHost):Bool {
		#if hl
		var result = Bindings.isWgpuVideoHostDestroyed((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isWgpuVideoHostDestroyed((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isWinitHostPointerLockPending(a0:flight.nativeapi.Handles.HandleFlightWinitHost):Bool {
		#if hl
		var result = Bindings.isWinitHostPointerLockPending((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isWinitHostPointerLockPending((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isWinitHostSoftwareAdapter(a0:flight.nativeapi.Handles.HandleFlightWinitHost):Bool {
		#if hl
		var result = Bindings.isWinitHostSoftwareAdapter((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isWinitHostSoftwareAdapter((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isWinitHostTransparent(a0:flight.nativeapi.Handles.HandleFlightWinitHost):Bool {
		#if hl
		var result = Bindings.isWinitHostTransparent((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.isWinitHostTransparent((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function isWoff2PointOnCurve(a0:Int):Bool {
		#if hl
		var result = Bindings.isWoff2PointOnCurve(a0);
		#else
		var result = Bindings.isWoff2PointOnCurve(a0);
		#end
		return result;
	}
}
#end
