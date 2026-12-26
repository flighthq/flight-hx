package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_apply_animation_clip_to_lottie_document")
	public static function applyAnimationClipToLottieDocument(a0:hl.Bytes, a1:Float):Void;
	@:hlNative("flight", "flight_apply_animation_clip_to_morph_shape")
	public static function applyAnimationClipToMorphShape(a0:hl.Bytes, a1:Float):Void;
	@:hlNative("flight", "flight_apply_animation_clip_to_node2d")
	public static function applyAnimationClipToNode2d(a0:hl.Bytes, a1:Float):Void;
	@:hlNative("flight", "flight_apply_animation_clip_to_rive_document")
	public static function applyAnimationClipToRiveDocument(a0:hl.Bytes, a1:Float):Void;
	@:hlNative("flight", "flight_apply_animation_clip_to_scene3d")
	public static function applyAnimationClipToScene3d(a0:hl.Bytes, a1:Float):Void;
	@:hlNative("flight", "flight_apply_animation_clip_to_skeleton_2d")
	public static function applyAnimationClipToSkeleton2d(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:Float, a4:hl.Bytes, a5:hl.Bytes):Void;
	@:hlNative("flight", "flight_apply_bitmap_color_scale_bias")
	public static function applyBitmapColorScaleBias(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_apply_bitmap_curve")
	public static function applyBitmapCurve(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:Int, a4:hl.Bytes, a5:Int, a6:hl.Bytes, a7:Int, a8:hl.Bytes, a9:Int):Void;
	@:hlNative("flight", "flight_apply_bitmap_font_import_options")
	public static function applyBitmapFontImportOptions(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_apply_bitmap_levels")
	public static function applyBitmapLevels(a0:hl.Bytes, a1:hl.Bytes, a2:Single, a3:Single, a4:Single):Void;
	@:hlNative("flight", "flight_apply_bitmap_palette_map")
	public static function applyBitmapPaletteMap(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:Int, a4:hl.Bytes, a5:Int, a6:hl.Bytes, a7:Int, a8:hl.Bytes, a9:Int):Void;
	@:hlNative("flight", "flight_apply_bitmap_threshold")
	public static function applyBitmapThreshold(a0:hl.Bytes, a1:hl.Bytes, a2:Int, a3:Int, a4:Int, a5:Int, a6:Bool):Int;
	@:hlNative("flight", "flight_apply_blur_effect_to_gl_render_textures")
	public static function applyBlurEffectToGlRenderTextures(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes):Int;
	@:hlNative("flight", "flight_apply_canvas_blend_mode")
	public static function applyCanvasBlendMode(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_apply_color_matrix_to_color")
	public static function applyColorMatrixToColor(a0:hl.Bytes, a1:Int):Int;
	@:hlNative("flight", "flight_apply_convolution_effect_large_kernel_to_wgpu")
	public static function applyConvolutionEffectLargeKernelToWgpu(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_apply_gamepad_axis_dead_zone")
	public static function applyGamepadAxisDeadZone(a0:Single, a1:Single):Single;
	@:hlNative("flight", "flight_apply_gamepad_stick_dead_zone")
	public static function applyGamepadStickDeadZone(a0:hl.Bytes, a1:Single, a2:Single, a3:Single):Void;
	@:hlNative("flight", "flight_apply_gaussian_blur_to_gl_render_textures")
	public static function applyGaussianBlurToGlRenderTextures(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes):Int;
	@:hlNative("flight", "flight_apply_gl_effects_to_render_texture")
	public static function applyGlEffectsToRenderTexture(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes, a5:hl.Bytes, a6:Int):Int;
	@:hlNative("flight", "flight_apply_light_exposure")
	public static function applyLightExposure(a0:Float, a1:Float):Float;
	@:hlNative("flight", "flight_apply_morph_shape_animation_sample")
	public static function applyMorphShapeAnimationSample(a0:hl.Bytes, a1:Int, a2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_apply_node_2d_tween")
	public static function applyNode2dTween(a0:hl.Bytes, a1:flight._hl.FlightNode, a2:hl.Bytes, a3:hl.Bytes, a4:Int):Bool;
	@:hlNative("flight", "flight_apply_node_interactive_states")
	public static function applyNodeInteractiveStates(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_apply_node_order_list")
	public static function applyNodeOrderList(a0:flight._hl.FlightNode, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_apply_oblique_near_clip_plane")
	public static function applyObliqueNearClipPlane(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_apply_particle_collisions")
	public static function applyParticleCollisions(a0:hl.Bytes, a1:Int, a2:hl.Bytes, a3:Int, a4:Int, a5:hl.Bytes, a6:hl.Bytes):Void;
	@:hlNative("flight", "flight_apply_particle_forces")
	public static function applyParticleForces(a0:hl.Bytes, a1:Int, a2:hl.Bytes, a3:Int, a4:Int, a5:hl.Bytes, a6:hl.Bytes, a7:Single):Void;
	@:hlNative("flight", "flight_apply_particle_import_options")
	public static function applyParticleImportOptions(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_apply_particle_object_collisions")
	public static function applyParticleObjectCollisions(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_apply_particle_object_forces")
	public static function applyParticleObjectForces(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:Single):Void;
	@:hlNative("flight", "flight_apply_physics2d_force")
	public static function applyPhysics2dForce(a0:hl.Bytes, a1:Float, a2:Float):Bool;
	@:hlNative("flight", "flight_apply_physics2d_force_at_point")
	public static function applyPhysics2dForceAtPoint(a0:hl.Bytes, a1:Float, a2:Float, a3:Float, a4:Float):Bool;
	@:hlNative("flight", "flight_apply_physics2d_impulse")
	public static function applyPhysics2dImpulse(a0:hl.Bytes, a1:hl.Bytes, a2:Float, a3:Float, a4:Float, a5:Float, a6:Float, a7:Float):Void;
	@:hlNative("flight", "flight_apply_physics2d_linear_impulse")
	public static function applyPhysics2dLinearImpulse(a0:hl.Bytes, a1:Float, a2:Float):Bool;
	@:hlNative("flight", "flight_apply_physics2d_linear_impulse_at_point")
	public static function applyPhysics2dLinearImpulseAtPoint(a0:hl.Bytes, a1:Float, a2:Float, a3:Float, a4:Float):Bool;
	@:hlNative("flight", "flight_apply_physics2d_torque")
	public static function applyPhysics2dTorque(a0:hl.Bytes, a1:Float):Bool;
	@:hlNative("flight", "flight_apply_physics_3d_angular_impulse")
	public static function applyPhysics3dAngularImpulse(a0:hl.Bytes, a1:Float, a2:Float, a3:Float):Bool;
	@:hlNative("flight", "flight_apply_physics_3d_force")
	public static function applyPhysics3dForce(a0:hl.Bytes, a1:Float, a2:Float, a3:Float):Bool;
	@:hlNative("flight", "flight_apply_physics_3d_force_at_point")
	public static function applyPhysics3dForceAtPoint(a0:hl.Bytes, a1:Float, a2:Float, a3:Float, a4:Float, a5:Float, a6:Float):Bool;
	@:hlNative("flight", "flight_apply_physics_3d_joint_angular_impulse")
	public static function applyPhysics3dJointAngularImpulse(a0:hl.Bytes, a1:hl.Bytes, a2:Float, a3:Float, a4:Float):Void;
	@:hlNative("flight", "flight_apply_physics_3d_joint_impulse")
	public static function applyPhysics3dJointImpulse(a0:hl.Bytes, a1:hl.Bytes, a2:hl.NativeArray<Float>):Void;
	@:hlNative("flight", "flight_apply_physics_3d_joint_row_impulse")
	public static function applyPhysics3dJointRowImpulse(a0:hl.Bytes, a1:hl.Bytes, a2:hl.NativeArray<Float>):Void;
	@:hlNative("flight", "flight_apply_physics_3d_linear_impulse")
	public static function applyPhysics3dLinearImpulse(a0:hl.Bytes, a1:Float, a2:Float, a3:Float):Bool;
	@:hlNative("flight", "flight_apply_physics_3d_linear_impulse_at_point")
	public static function applyPhysics3dLinearImpulseAtPoint(a0:hl.Bytes, a1:Float, a2:Float, a3:Float, a4:Float, a5:Float, a6:Float):Bool;
	@:hlNative("flight", "flight_apply_physics_3d_torque")
	public static function applyPhysics3dTorque(a0:hl.Bytes, a1:Float, a2:Float, a3:Float):Bool;
	@:hlNative("flight", "flight_apply_pointer_selection_policy")
	public static function applyPointerSelectionPolicy(a0:hl.Bytes, a1:flight._hl.FlightNode, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_apply_pointer_up_selection_policy")
	public static function applyPointerUpSelectionPolicy(a0:hl.Bytes, a1:flight._hl.FlightNode, a2:hl.Bytes, a3:Bool):Void;
	@:hlNative("flight", "flight_apply_registered_gl_effect")
	public static function applyRegisteredGlEffect(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes):Bool;
	@:hlNative("flight", "flight_apply_registered_gl_effect_with_attachments")
	public static function applyRegisteredGlEffectWithAttachments(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes, a5:hl.Bytes, a6:hl.Bytes):Bool;
	@:hlNative("flight", "flight_apply_rive_import_options")
	public static function applyRiveImportOptions(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_apply_row")
	public static function applyRow(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:Int, a4:Int, a5:Float):Void;
	@:hlNative("flight", "flight_apply_spritesheet_import_options")
	public static function applySpritesheetImportOptions(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_apply_symmetric_tensor")
	public static function applySymmetricTensor(a0:hl.Bytes, a1:hl.Bytes, a2:Float, a3:Float, a4:Float):Void;
	@:hlNative("flight", "flight_apply_text_input_restriction")
	public static function applyTextInputRestriction(a0:flight._hl.FlightNode, a1:hl.Bytes, a2:Int):hl.Bytes;
	@:hlNative("flight", "flight_apply_texture_atlas_import_options")
	public static function applyTextureAtlasImportOptions(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_apply_tilemap_import_options")
	public static function applyTilemapImportOptions(a0:hl.Abstract<"FlightTilemapRegistry">, a1:hl.Abstract<"FlightTilesetRegistry">, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_apply_wgpu_effects_to_render_texture")
	public static function applyWgpuEffectsToRenderTexture(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes, a5:hl.Bytes, a6:Int):Bool;
	#else
	@:native("flight_apply_animation_clip_to_lottie_document")
	public static function applyAnimationClipToLottieDocument(a0:cpp.Star<cpp.Void>, a1:Float):Void;
	@:native("flight_apply_animation_clip_to_morph_shape")
	public static function applyAnimationClipToMorphShape(a0:cpp.Star<cpp.Void>, a1:Float):Void;
	@:native("flight_apply_animation_clip_to_node2d")
	public static function applyAnimationClipToNode2d(a0:cpp.Star<cpp.Void>, a1:Float):Void;
	@:native("flight_apply_animation_clip_to_rive_document")
	public static function applyAnimationClipToRiveDocument(a0:cpp.Star<cpp.Void>, a1:Float):Void;
	@:native("flight_apply_animation_clip_to_scene3d")
	public static function applyAnimationClipToScene3d(a0:cpp.Star<cpp.Void>, a1:Float):Void;
	@:native("flight_apply_animation_clip_to_skeleton_2d")
	public static function applyAnimationClipToSkeleton2d(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:Float, a4:cpp.Star<cpp.Void>, a5:cpp.Star<cpp.Void>):Void;
	@:native("flight_apply_bitmap_color_scale_bias")
	public static function applyBitmapColorScaleBias(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_apply_bitmap_curve")
	public static function applyBitmapCurve(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.RawConstPointer<cpp.UInt8>, a3:Int, a4:cpp.RawConstPointer<cpp.UInt8>, a5:Int, a6:cpp.RawConstPointer<cpp.UInt8>, a7:Int, a8:cpp.RawConstPointer<cpp.UInt8>, a9:Int):Void;
	@:native("flight_apply_bitmap_font_import_options")
	public static function applyBitmapFontImportOptions(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_apply_bitmap_levels")
	public static function applyBitmapLevels(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Single, a3:Single, a4:Single):Void;
	@:native("flight_apply_bitmap_palette_map")
	public static function applyBitmapPaletteMap(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.RawConstPointer<cpp.UInt8>, a3:Int, a4:cpp.RawConstPointer<cpp.UInt8>, a5:Int, a6:cpp.RawConstPointer<cpp.UInt8>, a7:Int, a8:cpp.RawConstPointer<cpp.UInt8>, a9:Int):Void;
	@:native("flight_apply_bitmap_threshold")
	public static function applyBitmapThreshold(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Int, a3:Int, a4:Int, a5:Int, a6:Bool):Int;
	@:native("flight_apply_blur_effect_to_gl_render_textures")
	public static function applyBlurEffectToGlRenderTextures(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>, a4:cpp.Star<cpp.Void>):Int;
	@:native("flight_apply_canvas_blend_mode")
	public static function applyCanvasBlendMode(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar):Void;
	@:native("flight_apply_color_matrix_to_color")
	public static function applyColorMatrixToColor(a0:cpp.RawConstPointer<cpp.Float32>, a1:Int):Int;
	@:native("flight_apply_convolution_effect_large_kernel_to_wgpu")
	public static function applyConvolutionEffectLargeKernelToWgpu(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_apply_gamepad_axis_dead_zone")
	public static function applyGamepadAxisDeadZone(a0:Single, a1:Single):Single;
	@:native("flight_apply_gamepad_stick_dead_zone")
	public static function applyGamepadStickDeadZone(a0:cpp.Star<cpp.Void>, a1:Single, a2:Single, a3:Single):Void;
	@:native("flight_apply_gaussian_blur_to_gl_render_textures")
	public static function applyGaussianBlurToGlRenderTextures(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>, a4:cpp.Star<cpp.Void>):Int;
	@:native("flight_apply_gl_effects_to_render_texture")
	public static function applyGlEffectsToRenderTexture(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>, a4:cpp.Star<cpp.Void>, a5:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Void>>, a6:Int):Int;
	@:native("flight_apply_light_exposure")
	public static function applyLightExposure(a0:Float, a1:Float):Float;
	@:native("flight_apply_morph_shape_animation_sample")
	public static function applyMorphShapeAnimationSample(a0:cpp.RawConstPointer<cpp.Float64>, a1:Int, a2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_apply_node_2d_tween")
	public static function applyNode2dTween(a0:cpp.Star<cpp.Void>, a1:flight._cpp.FlightNode, a2:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Char>>, a3:cpp.RawConstPointer<cpp.Float64>, a4:Int):Bool;
	@:native("flight_apply_node_interactive_states")
	public static function applyNodeInteractiveStates(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_apply_node_order_list")
	public static function applyNodeOrderList(a0:flight._cpp.FlightNode, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_apply_oblique_near_clip_plane")
	public static function applyObliqueNearClipPlane(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_apply_particle_collisions")
	public static function applyParticleCollisions(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.Star<cpp.Void>, a3:Int, a4:Int, a5:cpp.Star<cpp.Void>, a6:cpp.Star<cpp.Void>):Void;
	@:native("flight_apply_particle_forces")
	public static function applyParticleForces(a0:cpp.RawConstPointer<cpp.Float32>, a1:Int, a2:cpp.RawConstPointer<cpp.Float32>, a3:Int, a4:Int, a5:cpp.Star<cpp.Void>, a6:cpp.Star<cpp.Void>, a7:Single):Void;
	@:native("flight_apply_particle_import_options")
	public static function applyParticleImportOptions(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_apply_particle_object_collisions")
	public static function applyParticleObjectCollisions(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_apply_particle_object_forces")
	public static function applyParticleObjectForces(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:Single):Void;
	@:native("flight_apply_physics2d_force")
	public static function applyPhysics2dForce(a0:cpp.Star<cpp.Void>, a1:Float, a2:Float):Bool;
	@:native("flight_apply_physics2d_force_at_point")
	public static function applyPhysics2dForceAtPoint(a0:cpp.Star<cpp.Void>, a1:Float, a2:Float, a3:Float, a4:Float):Bool;
	@:native("flight_apply_physics2d_impulse")
	public static function applyPhysics2dImpulse(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Float, a3:Float, a4:Float, a5:Float, a6:Float, a7:Float):Void;
	@:native("flight_apply_physics2d_linear_impulse")
	public static function applyPhysics2dLinearImpulse(a0:cpp.Star<cpp.Void>, a1:Float, a2:Float):Bool;
	@:native("flight_apply_physics2d_linear_impulse_at_point")
	public static function applyPhysics2dLinearImpulseAtPoint(a0:cpp.Star<cpp.Void>, a1:Float, a2:Float, a3:Float, a4:Float):Bool;
	@:native("flight_apply_physics2d_torque")
	public static function applyPhysics2dTorque(a0:cpp.Star<cpp.Void>, a1:Float):Bool;
	@:native("flight_apply_physics_3d_angular_impulse")
	public static function applyPhysics3dAngularImpulse(a0:cpp.Star<cpp.Void>, a1:Float, a2:Float, a3:Float):Bool;
	@:native("flight_apply_physics_3d_force")
	public static function applyPhysics3dForce(a0:cpp.Star<cpp.Void>, a1:Float, a2:Float, a3:Float):Bool;
	@:native("flight_apply_physics_3d_force_at_point")
	public static function applyPhysics3dForceAtPoint(a0:cpp.Star<cpp.Void>, a1:Float, a2:Float, a3:Float, a4:Float, a5:Float, a6:Float):Bool;
	@:native("flight_apply_physics_3d_joint_angular_impulse")
	public static function applyPhysics3dJointAngularImpulse(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Float, a3:Float, a4:Float):Void;
	@:native("flight_apply_physics_3d_joint_impulse")
	public static function applyPhysics3dJointImpulse(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Float, a3:Float, a4:Float, a5:Float, a6:Float, a7:Float, a8:Float, a9:Float, a10:Float):Void;
	@:native("flight_apply_physics_3d_joint_row_impulse")
	public static function applyPhysics3dJointRowImpulse(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Float, a3:Float, a4:Float, a5:Float, a6:Float, a7:Float, a8:Float, a9:Float, a10:Float, a11:Float):Void;
	@:native("flight_apply_physics_3d_linear_impulse")
	public static function applyPhysics3dLinearImpulse(a0:cpp.Star<cpp.Void>, a1:Float, a2:Float, a3:Float):Bool;
	@:native("flight_apply_physics_3d_linear_impulse_at_point")
	public static function applyPhysics3dLinearImpulseAtPoint(a0:cpp.Star<cpp.Void>, a1:Float, a2:Float, a3:Float, a4:Float, a5:Float, a6:Float):Bool;
	@:native("flight_apply_physics_3d_torque")
	public static function applyPhysics3dTorque(a0:cpp.Star<cpp.Void>, a1:Float, a2:Float, a3:Float):Bool;
	@:native("flight_apply_pointer_selection_policy")
	public static function applyPointerSelectionPolicy(a0:cpp.Star<cpp.Void>, a1:flight._cpp.FlightNode, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_apply_pointer_up_selection_policy")
	public static function applyPointerUpSelectionPolicy(a0:cpp.Star<cpp.Void>, a1:flight._cpp.FlightNode, a2:cpp.Star<cpp.Void>, a3:Bool):Void;
	@:native("flight_apply_registered_gl_effect")
	public static function applyRegisteredGlEffect(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>, a4:cpp.Star<cpp.Void>):Bool;
	@:native("flight_apply_registered_gl_effect_with_attachments")
	public static function applyRegisteredGlEffectWithAttachments(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>, a4:cpp.Star<cpp.Void>, a5:cpp.Star<cpp.Void>, a6:cpp.Star<cpp.Void>):Bool;
	@:native("flight_apply_rive_import_options")
	public static function applyRiveImportOptions(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_apply_row")
	public static function applyRow(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.RawConstPointer<cpp.Float64>, a3:Int, a4:Int, a5:Float):Void;
	@:native("flight_apply_spritesheet_import_options")
	public static function applySpritesheetImportOptions(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_apply_symmetric_tensor")
	public static function applySymmetricTensor(a0:cpp.Star<cpp.Void>, a1:cpp.RawConstPointer<cpp.Float64>, a2:Float, a3:Float, a4:Float):Void;
	@:native("flight_apply_text_input_restriction")
	public static function applyTextInputRestriction(a0:flight._cpp.FlightNode, a1:cpp.ConstCharStar, a2:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_apply_texture_atlas_import_options")
	public static function applyTextureAtlasImportOptions(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_apply_tilemap_import_options")
	public static function applyTilemapImportOptions(a0:cpp.Star<flight._cpp.raw.types.FlightTilemapRegistry>, a1:cpp.Star<flight._cpp.raw.types.FlightTilesetRegistry>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_apply_wgpu_effects_to_render_texture")
	public static function applyWgpuEffectsToRenderTexture(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>, a4:cpp.Star<cpp.Void>, a5:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Void>>, a6:Int):Bool;
	#end
}

class NativeApply {
	public static inline function applyAnimationClipToLottieDocument(a0:flight.nativeapi.Handles.HandleRefOfAnimationClip, a1:Float):Void {
		#if hl
		Bindings.applyAnimationClipToLottieDocument((a0 == null ? null : a0.raw), a1);
		#else
		Bindings.applyAnimationClipToLottieDocument((a0 == null ? null : a0.raw), a1);
		#end
	}
	public static inline function applyAnimationClipToMorphShape(a0:flight.nativeapi.Handles.HandleRefOfAnimationClip, a1:Float):Void {
		#if hl
		Bindings.applyAnimationClipToMorphShape((a0 == null ? null : a0.raw), a1);
		#else
		Bindings.applyAnimationClipToMorphShape((a0 == null ? null : a0.raw), a1);
		#end
	}
	public static inline function applyAnimationClipToNode2d(a0:flight.nativeapi.Handles.HandleRefOfAnimationClip, a1:Float):Void {
		#if hl
		Bindings.applyAnimationClipToNode2d((a0 == null ? null : a0.raw), a1);
		#else
		Bindings.applyAnimationClipToNode2d((a0 == null ? null : a0.raw), a1);
		#end
	}
	public static inline function applyAnimationClipToRiveDocument(a0:flight.nativeapi.Handles.HandleRefOfAnimationClip, a1:Float):Void {
		#if hl
		Bindings.applyAnimationClipToRiveDocument((a0 == null ? null : a0.raw), a1);
		#else
		Bindings.applyAnimationClipToRiveDocument((a0 == null ? null : a0.raw), a1);
		#end
	}
	public static inline function applyAnimationClipToScene3d(a0:flight.nativeapi.Handles.HandleRefOfAnimationClip, a1:Float):Void {
		#if hl
		Bindings.applyAnimationClipToScene3d((a0 == null ? null : a0.raw), a1);
		#else
		Bindings.applyAnimationClipToScene3d((a0 == null ? null : a0.raw), a1);
		#end
	}
	public static inline function applyAnimationClipToSkeleton2d(a0:flight.nativeapi.Handles.HandleRefOfAnimationClip, a1:flight.nativeapi.Handles.HandleSkeleton2D, a2:flight.nativeapi.Handles.HandleSkeleton2D, a3:Float, a4:flight.nativeapi.Handles.HandleSkeleton2DAnimationTargetBinderRegistry, a5:flight.nativeapi.Handles.Handleskeleton2d_contract_Skeleton2DGuardState):Void {
		#if hl
		Bindings.applyAnimationClipToSkeleton2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#else
		Bindings.applyAnimationClipToSkeleton2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#end
	}
	public static inline function applyBitmapColorScaleBias(a0:flight.nativeapi.Handles.HandleBitmapRegion, a1:flight.nativeapi.Handles.HandleBitmapRegion, a2:flight.nativeapi.Handles.HandleColorScaleBias):Void {
		#if hl
		Bindings.applyBitmapColorScaleBias((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.applyBitmapColorScaleBias((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function applyBitmapCurve(a0:flight.nativeapi.Handles.HandleBitmapRegion, a1:flight.nativeapi.Handles.HandleBitmapRegion, a2:flight.nativeapi.Handles.HandleUint8TConst, a3:Int, a4:flight.nativeapi.Handles.HandleUint8TConst, a5:Int, a6:flight.nativeapi.Handles.HandleUint8TConst, a7:Int, a8:flight.nativeapi.Handles.HandleUint8TConst, a9:Int):Void {
		#if hl
		Bindings.applyBitmapCurve((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, (a4 == null ? null : a4.raw), a5, (a6 == null ? null : a6.raw), a7, (a8 == null ? null : a8.raw), a9);
		#else
		Bindings.applyBitmapCurve((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, (a4 == null ? null : a4.raw), a5, (a6 == null ? null : a6.raw), a7, (a8 == null ? null : a8.raw), a9);
		#end
	}
	public static inline function applyBitmapFontImportOptions(a0:flight.nativeapi.Handles.HandleBitmapFontFormatRegistry, a1:flight.nativeapi.Handles.HandleBitmapFontImportOptions):Void {
		#if hl
		Bindings.applyBitmapFontImportOptions((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.applyBitmapFontImportOptions((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function applyBitmapLevels(a0:flight.nativeapi.Handles.HandleBitmapRegion, a1:flight.nativeapi.Handles.HandleBitmapRegion, a2:Single, a3:Single, a4:Single):Void {
		#if hl
		Bindings.applyBitmapLevels((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4);
		#else
		Bindings.applyBitmapLevels((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4);
		#end
	}
	public static inline function applyBitmapPaletteMap(a0:flight.nativeapi.Handles.HandleBitmapRegion, a1:flight.nativeapi.Handles.HandleBitmapRegion, a2:flight.nativeapi.Handles.HandleUint8TConst, a3:Int, a4:flight.nativeapi.Handles.HandleUint8TConst, a5:Int, a6:flight.nativeapi.Handles.HandleUint8TConst, a7:Int, a8:flight.nativeapi.Handles.HandleUint8TConst, a9:Int):Void {
		#if hl
		Bindings.applyBitmapPaletteMap((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, (a4 == null ? null : a4.raw), a5, (a6 == null ? null : a6.raw), a7, (a8 == null ? null : a8.raw), a9);
		#else
		Bindings.applyBitmapPaletteMap((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, (a4 == null ? null : a4.raw), a5, (a6 == null ? null : a6.raw), a7, (a8 == null ? null : a8.raw), a9);
		#end
	}
	public static inline function applyBitmapThreshold(a0:flight.nativeapi.Handles.HandleBitmapRegion, a1:flight.nativeapi.Handles.HandleBitmapRegion, a2:Int, a3:Int, a4:Int, a5:Int, a6:Bool):Int {
		#if hl
		var result = Bindings.applyBitmapThreshold((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4, a5, a6);
		#else
		var result = Bindings.applyBitmapThreshold((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4, a5, a6);
		#end
		return result;
	}
	public static inline function applyBlurEffectToGlRenderTextures(a0:flight.nativeapi.Handles.HandleGlRenderState, a1:flight.nativeapi.Handles.HandleRefOfTexture2D, a2:flight.nativeapi.Handles.HandleRefOfTexture2D, a3:flight.nativeapi.Handles.HandleRefOfTexture2D, a4:flight.nativeapi.Handles.HandleRefOfBlurEffect):Int {
		#if hl
		var result = Bindings.applyBlurEffectToGlRenderTextures((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		var result = Bindings.applyBlurEffectToGlRenderTextures((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
		return result;
	}
	public static inline function applyCanvasBlendMode(a0:flight.nativeapi.Handles.HandleCanvasRenderState, a1:String):Void {
		#if hl
		Bindings.applyCanvasBlendMode((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()));
		#else
		Bindings.applyCanvasBlendMode((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar));
		#end
	}
	public static inline function applyColorMatrixToColor(a0:flight.nativeapi.Handles.HandleFloatConst, a1:Int):Int {
		#if hl
		var result = Bindings.applyColorMatrixToColor((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.applyColorMatrixToColor((a0 == null ? null : a0.raw), a1);
		#end
		return result;
	}
	public static inline function applyConvolutionEffectLargeKernelToWgpu(a0:flight.nativeapi.Handles.HandleWgpuRenderState, a1:flight.nativeapi.Handles.HandleWgpuTextureRenderTarget, a2:flight.nativeapi.Handles.HandleWgpuTextureRenderTarget, a3:flight.nativeapi.Handles.HandleRefOfConvolutionEffect):Void {
		#if hl
		Bindings.applyConvolutionEffectLargeKernelToWgpu((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.applyConvolutionEffectLargeKernelToWgpu((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function applyGamepadAxisDeadZone(a0:Single, a1:Single):Single {
		#if hl
		var result = Bindings.applyGamepadAxisDeadZone(a0, a1);
		#else
		var result = Bindings.applyGamepadAxisDeadZone(a0, a1);
		#end
		return result;
	}
	public static inline function applyGamepadStickDeadZone(a0:flight.nativeapi.Handles.HandleGamepadStickOutput, a1:Single, a2:Single, a3:Single):Void {
		#if hl
		Bindings.applyGamepadStickDeadZone((a0 == null ? null : a0.raw), a1, a2, a3);
		#else
		Bindings.applyGamepadStickDeadZone((a0 == null ? null : a0.raw), a1, a2, a3);
		#end
	}
	public static inline function applyGaussianBlurToGlRenderTextures(a0:flight.nativeapi.Handles.HandleGlRenderState, a1:flight.nativeapi.Handles.HandleRefOfTexture2D, a2:flight.nativeapi.Handles.HandleRefOfTexture2D, a3:flight.nativeapi.Handles.HandleRefOfTexture2D, a4:flight.nativeapi.Handles.HandleGlGaussianBlurOptions):Int {
		#if hl
		var result = Bindings.applyGaussianBlurToGlRenderTextures((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		var result = Bindings.applyGaussianBlurToGlRenderTextures((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
		return result;
	}
	public static inline function applyGlEffectsToRenderTexture(a0:flight.nativeapi.Handles.HandleGlRenderState, a1:flight.nativeapi.Handles.HandleGlRenderTexturePool, a2:flight.nativeapi.Handles.HandleRefOfTexture2D, a3:flight.nativeapi.Handles.HandleRefOfTexture2D, a4:flight.nativeapi.Handles.HandleRefOfTexture2D, a5:flight.nativeapi.Handles.HandleVoidPtrConstConst, a6:Int):Int {
		#if hl
		var result = Bindings.applyGlEffectsToRenderTexture((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), a6);
		#else
		var result = Bindings.applyGlEffectsToRenderTexture((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), a6);
		#end
		return result;
	}
	public static inline function applyLightExposure(a0:Float, a1:Float):Float {
		#if hl
		var result = Bindings.applyLightExposure(a0, a1);
		#else
		var result = Bindings.applyLightExposure(a0, a1);
		#end
		return result;
	}
	public static inline function applyMorphShapeAnimationSample(a0:flight.nativeapi.Handles.HandleDoubleConst, a1:Int, a2:flight.nativeapi.Handles.HandleAnimationChannel):Bool {
		#if hl
		var result = Bindings.applyMorphShapeAnimationSample((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.applyMorphShapeAnimationSample((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#end
		return result;
	}
	public static inline function applyNode2dTween(a0:flight.nativeapi.Handles.HandleTweenManager, a1:flight.nativeapi.Handles.HandleFlightNode, a2:flight.nativeapi.Handles.HandleCharPtrConstConst, a3:flight.nativeapi.Handles.HandleDoubleConst, a4:Int):Bool {
		#if hl
		var result = Bindings.applyNode2dTween((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4);
		#else
		var result = Bindings.applyNode2dTween((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4);
		#end
		return result;
	}
	public static inline function applyNodeInteractiveStates(a0:flight.nativeapi.Handles.HandleNodeInteractiveStateBinding, a1:flight.nativeapi.Handles.HandleNodeInteractiveStateFlags):Bool {
		#if hl
		var result = Bindings.applyNodeInteractiveStates((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.applyNodeInteractiveStates((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function applyNodeOrderList(a0:flight.nativeapi.Handles.HandleFlightNode, a1:flight.nativeapi.Handles.HandleNodeOrderList):Void {
		#if hl
		Bindings.applyNodeOrderList((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.applyNodeOrderList((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function applyObliqueNearClipPlane(a0:flight.nativeapi.Handles.HandleMatrix4, a1:flight.nativeapi.Handles.HandlePlane):Void {
		#if hl
		Bindings.applyObliqueNearClipPlane((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.applyObliqueNearClipPlane((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function applyParticleCollisions(a0:flight.nativeapi.Handles.Handlef32, a1:Int, a2:flight.nativeapi.Handles.Handlef32, a3:Int, a4:Int, a5:flight.nativeapi.Handles.HandleParticleEmitterState, a6:flight.nativeapi.Handles.HandleFfiVecHandleOfParticleCollider):Void {
		#if hl
		Bindings.applyParticleCollisions((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3, a4, (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw));
		#else
		Bindings.applyParticleCollisions((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3, a4, (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw));
		#end
	}
	public static inline function applyParticleForces(a0:flight.nativeapi.Handles.HandleFloatConst, a1:Int, a2:flight.nativeapi.Handles.HandleFloatConst, a3:Int, a4:Int, a5:flight.nativeapi.Handles.HandleParticleEmitterState, a6:flight.nativeapi.Handles.HandleFfiVecHandleOfParticleForce, a7:Single):Void {
		#if hl
		Bindings.applyParticleForces((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3, a4, (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw), a7);
		#else
		Bindings.applyParticleForces((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3, a4, (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw), a7);
		#end
	}
	public static inline function applyParticleImportOptions(a0:flight.nativeapi.Handles.HandleParticleFormatRegistry, a1:flight.nativeapi.Handles.HandleParticleImportOptions):Void {
		#if hl
		Bindings.applyParticleImportOptions((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.applyParticleImportOptions((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function applyParticleObjectCollisions(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfParticleObject, a1:flight.nativeapi.Handles.HandleParticleObjectsState, a2:flight.nativeapi.Handles.HandleFfiVecHandleOfParticleCollider):Void {
		#if hl
		Bindings.applyParticleObjectCollisions((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.applyParticleObjectCollisions((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function applyParticleObjectForces(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfParticleObject, a1:flight.nativeapi.Handles.HandleParticleObjectsState, a2:flight.nativeapi.Handles.HandleFfiVecHandleOfParticleForce, a3:Single):Void {
		#if hl
		Bindings.applyParticleObjectForces((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3);
		#else
		Bindings.applyParticleObjectForces((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3);
		#end
	}
	public static inline function applyPhysics2dForce(a0:flight.nativeapi.Handles.HandleRefOfRigidBody2D, a1:Float, a2:Float):Bool {
		#if hl
		var result = Bindings.applyPhysics2dForce((a0 == null ? null : a0.raw), a1, a2);
		#else
		var result = Bindings.applyPhysics2dForce((a0 == null ? null : a0.raw), a1, a2);
		#end
		return result;
	}
	public static inline function applyPhysics2dForceAtPoint(a0:flight.nativeapi.Handles.HandleRefOfRigidBody2D, a1:Float, a2:Float, a3:Float, a4:Float):Bool {
		#if hl
		var result = Bindings.applyPhysics2dForceAtPoint((a0 == null ? null : a0.raw), a1, a2, a3, a4);
		#else
		var result = Bindings.applyPhysics2dForceAtPoint((a0 == null ? null : a0.raw), a1, a2, a3, a4);
		#end
		return result;
	}
	public static inline function applyPhysics2dImpulse(a0:flight.nativeapi.Handles.HandleRefOfRigidBody2D, a1:flight.nativeapi.Handles.HandleRefOfRigidBody2D, a2:Float, a3:Float, a4:Float, a5:Float, a6:Float, a7:Float):Void {
		#if hl
		Bindings.applyPhysics2dImpulse((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4, a5, a6, a7);
		#else
		Bindings.applyPhysics2dImpulse((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4, a5, a6, a7);
		#end
	}
	public static inline function applyPhysics2dLinearImpulse(a0:flight.nativeapi.Handles.HandleRefOfRigidBody2D, a1:Float, a2:Float):Bool {
		#if hl
		var result = Bindings.applyPhysics2dLinearImpulse((a0 == null ? null : a0.raw), a1, a2);
		#else
		var result = Bindings.applyPhysics2dLinearImpulse((a0 == null ? null : a0.raw), a1, a2);
		#end
		return result;
	}
	public static inline function applyPhysics2dLinearImpulseAtPoint(a0:flight.nativeapi.Handles.HandleRefOfRigidBody2D, a1:Float, a2:Float, a3:Float, a4:Float):Bool {
		#if hl
		var result = Bindings.applyPhysics2dLinearImpulseAtPoint((a0 == null ? null : a0.raw), a1, a2, a3, a4);
		#else
		var result = Bindings.applyPhysics2dLinearImpulseAtPoint((a0 == null ? null : a0.raw), a1, a2, a3, a4);
		#end
		return result;
	}
	public static inline function applyPhysics2dTorque(a0:flight.nativeapi.Handles.HandleRefOfRigidBody2D, a1:Float):Bool {
		#if hl
		var result = Bindings.applyPhysics2dTorque((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.applyPhysics2dTorque((a0 == null ? null : a0.raw), a1);
		#end
		return result;
	}
	public static inline function applyPhysics3dAngularImpulse(a0:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a1:Float, a2:Float, a3:Float):Bool {
		#if hl
		var result = Bindings.applyPhysics3dAngularImpulse((a0 == null ? null : a0.raw), a1, a2, a3);
		#else
		var result = Bindings.applyPhysics3dAngularImpulse((a0 == null ? null : a0.raw), a1, a2, a3);
		#end
		return result;
	}
	public static inline function applyPhysics3dForce(a0:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a1:Float, a2:Float, a3:Float):Bool {
		#if hl
		var result = Bindings.applyPhysics3dForce((a0 == null ? null : a0.raw), a1, a2, a3);
		#else
		var result = Bindings.applyPhysics3dForce((a0 == null ? null : a0.raw), a1, a2, a3);
		#end
		return result;
	}
	public static inline function applyPhysics3dForceAtPoint(a0:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a1:Float, a2:Float, a3:Float, a4:Float, a5:Float, a6:Float):Bool {
		#if hl
		var result = Bindings.applyPhysics3dForceAtPoint((a0 == null ? null : a0.raw), a1, a2, a3, a4, a5, a6);
		#else
		var result = Bindings.applyPhysics3dForceAtPoint((a0 == null ? null : a0.raw), a1, a2, a3, a4, a5, a6);
		#end
		return result;
	}
	public static inline function applyPhysics3dJointAngularImpulse(a0:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a1:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a2:Float, a3:Float, a4:Float):Void {
		#if hl
		Bindings.applyPhysics3dJointAngularImpulse((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4);
		#else
		Bindings.applyPhysics3dJointAngularImpulse((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4);
		#end
	}
	public static inline function applyPhysics3dJointImpulse(a0:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a1:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a2:Float, a3:Float, a4:Float, a5:Float, a6:Float, a7:Float, a8:Float, a9:Float, a10:Float):Void {
		#if hl
		var lanes = new hl.NativeArray<Float>(9);
		lanes[0] = a2;
		lanes[1] = a3;
		lanes[2] = a4;
		lanes[3] = a5;
		lanes[4] = a6;
		lanes[5] = a7;
		lanes[6] = a8;
		lanes[7] = a9;
		lanes[8] = a10;
		Bindings.applyPhysics3dJointImpulse((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), lanes);
		#else
		Bindings.applyPhysics3dJointImpulse((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4, a5, a6, a7, a8, a9, a10);
		#end
	}
	public static inline function applyPhysics3dJointRowImpulse(a0:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a1:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a2:Float, a3:Float, a4:Float, a5:Float, a6:Float, a7:Float, a8:Float, a9:Float, a10:Float, a11:Float):Void {
		#if hl
		var lanes = new hl.NativeArray<Float>(10);
		lanes[0] = a2;
		lanes[1] = a3;
		lanes[2] = a4;
		lanes[3] = a5;
		lanes[4] = a6;
		lanes[5] = a7;
		lanes[6] = a8;
		lanes[7] = a9;
		lanes[8] = a10;
		lanes[9] = a11;
		Bindings.applyPhysics3dJointRowImpulse((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), lanes);
		#else
		Bindings.applyPhysics3dJointRowImpulse((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4, a5, a6, a7, a8, a9, a10, a11);
		#end
	}
	public static inline function applyPhysics3dLinearImpulse(a0:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a1:Float, a2:Float, a3:Float):Bool {
		#if hl
		var result = Bindings.applyPhysics3dLinearImpulse((a0 == null ? null : a0.raw), a1, a2, a3);
		#else
		var result = Bindings.applyPhysics3dLinearImpulse((a0 == null ? null : a0.raw), a1, a2, a3);
		#end
		return result;
	}
	public static inline function applyPhysics3dLinearImpulseAtPoint(a0:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a1:Float, a2:Float, a3:Float, a4:Float, a5:Float, a6:Float):Bool {
		#if hl
		var result = Bindings.applyPhysics3dLinearImpulseAtPoint((a0 == null ? null : a0.raw), a1, a2, a3, a4, a5, a6);
		#else
		var result = Bindings.applyPhysics3dLinearImpulseAtPoint((a0 == null ? null : a0.raw), a1, a2, a3, a4, a5, a6);
		#end
		return result;
	}
	public static inline function applyPhysics3dTorque(a0:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a1:Float, a2:Float, a3:Float):Bool {
		#if hl
		var result = Bindings.applyPhysics3dTorque((a0 == null ? null : a0.raw), a1, a2, a3);
		#else
		var result = Bindings.applyPhysics3dTorque((a0 == null ? null : a0.raw), a1, a2, a3);
		#end
		return result;
	}
	public static inline function applyPointerSelectionPolicy(a0:flight.nativeapi.Handles.HandleRefOfSelectionState, a1:flight.nativeapi.Handles.HandleFlightNode, a2:flight.nativeapi.Handles.HandleSelectionModifierState):Void {
		#if hl
		Bindings.applyPointerSelectionPolicy((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.applyPointerSelectionPolicy((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function applyPointerUpSelectionPolicy(a0:flight.nativeapi.Handles.HandleRefOfSelectionState, a1:flight.nativeapi.Handles.HandleFlightNode, a2:flight.nativeapi.Handles.HandleSelectionModifierState, a3:Bool):Void {
		#if hl
		Bindings.applyPointerUpSelectionPolicy((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3);
		#else
		Bindings.applyPointerUpSelectionPolicy((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3);
		#end
	}
	public static inline function applyRegisteredGlEffect(a0:flight.nativeapi.Handles.HandleGlRenderState, a1:String, a2:flight.nativeapi.Handles.HandleGlTextureRenderTarget, a3:flight.nativeapi.Handles.HandleGlTextureRenderTarget, a4:flight.nativeapi.Handles.HandleEffectRef):Bool {
		#if hl
		var result = Bindings.applyRegisteredGlEffect((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		var result = Bindings.applyRegisteredGlEffect((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
		return result;
	}
	public static inline function applyRegisteredGlEffectWithAttachments(a0:flight.nativeapi.Handles.HandleGlRenderState, a1:String, a2:flight.nativeapi.Handles.HandleGlTextureRenderTarget, a3:flight.nativeapi.Handles.HandleGlTextureRenderTarget, a4:flight.nativeapi.Handles.HandleEffectRef, a5:flight.nativeapi.Handles.HandleFfiGlTextureHandle, a6:flight.nativeapi.Handles.HandleFfiGlTextureHandle):Bool {
		#if hl
		var result = Bindings.applyRegisteredGlEffectWithAttachments((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.applyRegisteredGlEffectWithAttachments((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw));
		#end
		return result;
	}
	public static inline function applyRiveImportOptions(a0:flight.nativeapi.Handles.HandleRiveImportOptions, a1:flight.nativeapi.Handles.HandlePathBooleanKernel, a2:flight.nativeapi.Handles.HandleRiveImportRegistry):Void {
		#if hl
		Bindings.applyRiveImportOptions((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.applyRiveImportOptions((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function applyRow(a0:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a1:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a2:flight.nativeapi.Handles.HandleDoubleConst, a3:Int, a4:Int, a5:Float):Void {
		#if hl
		Bindings.applyRow((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, a4, a5);
		#else
		Bindings.applyRow((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, a4, a5);
		#end
	}
	public static inline function applySpritesheetImportOptions(a0:flight.nativeapi.Handles.HandleSpritesheetFormatRegistry, a1:flight.nativeapi.Handles.HandleSpritesheetImportOptions):Void {
		#if hl
		Bindings.applySpritesheetImportOptions((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.applySpritesheetImportOptions((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function applySymmetricTensor(a0:flight.nativeapi.Handles.Handlef64, a1:flight.nativeapi.Handles.HandleDoubleConst, a2:Float, a3:Float, a4:Float):Void {
		#if hl
		Bindings.applySymmetricTensor((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4);
		#else
		Bindings.applySymmetricTensor((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4);
		#end
	}
	public static inline function applyTextInputRestriction(a0:flight.nativeapi.Handles.HandleFlightNode, a1:String, a2:Int):flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.applyTextInputRestriction((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), a2);
		#else
		var result = Bindings.applyTextInputRestriction((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), a2);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function applyTextureAtlasImportOptions(a0:flight.nativeapi.Handles.HandleTextureAtlasFormatRegistry, a1:flight.nativeapi.Handles.HandleTextureAtlasImportOptions):Void {
		#if hl
		Bindings.applyTextureAtlasImportOptions((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.applyTextureAtlasImportOptions((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function applyTilemapImportOptions(a0:flight.nativeapi.Handles.HandleFlightTilemapRegistry, a1:flight.nativeapi.Handles.HandleFlightTilesetRegistry, a2:flight.nativeapi.Handles.HandleTilemapImportOptions):Void {
		#if hl
		Bindings.applyTilemapImportOptions((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.applyTilemapImportOptions((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function applyWgpuEffectsToRenderTexture(a0:flight.nativeapi.Handles.HandleWgpuRenderState, a1:flight.nativeapi.Handles.HandleWgpuRenderTexturePool, a2:flight.nativeapi.Handles.HandleRefOfTexture2D, a3:flight.nativeapi.Handles.HandleRefOfTexture2D, a4:flight.nativeapi.Handles.HandleRefOfTexture2D, a5:flight.nativeapi.Handles.HandleVoidPtrConstConst, a6:Int):Bool {
		#if hl
		var result = Bindings.applyWgpuEffectsToRenderTexture((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), a6);
		#else
		var result = Bindings.applyWgpuEffectsToRenderTexture((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), a6);
		#end
		return result;
	}
}
#end
