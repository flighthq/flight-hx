package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_compute_aces_tone_map")
	public static function computeAcesToneMap(a0:Single):Single;
	@:hlNative("flight", "flight_compute_agx_tone_map")
	public static function computeAgxToneMap(a0:Single, a1:hl.Bytes):Single;
	@:hlNative("flight", "flight_compute_bitmap_text_local_bounds_rectangle")
	public static function computeBitmapTextLocalBoundsRectangle(a0:hl.Bytes, a1:flight._hl.FlightNode):Void;
	@:hlNative("flight", "flight_compute_bloom_blur_radius")
	public static function computeBloomBlurRadius(a0:hl.Bytes):Float;
	@:hlNative("flight", "flight_compute_bloom_intensity")
	public static function computeBloomIntensity(a0:hl.Bytes):Single;
	@:hlNative("flight", "flight_compute_bloom_threshold")
	public static function computeBloomThreshold(a0:hl.Bytes):Single;
	@:hlNative("flight", "flight_compute_box_blur_pass_radius")
	public static function computeBoxBlurPassRadius(a0:Single, a1:Single, a2:Single):Single;
	@:hlNative("flight", "flight_compute_box_blur_radius")
	public static function computeBoxBlurRadius(a0:Single, a1:Single):Single;
	@:hlNative("flight", "flight_compute_color_temperature_rgb")
	public static function computeColorTemperatureRgb(a0:hl.Bytes, a1:Single):Void;
	@:hlNative("flight", "flight_compute_crt_mask_params")
	public static function computeCrtMaskParams(a0:hl.Bytes, a1:Single, a2:Single):Void;
	@:hlNative("flight", "flight_compute_depth_of_field_coc")
	public static function computeDepthOfFieldCoc(a0:Single, a1:Single, a2:Single, a3:Single):Single;
	@:hlNative("flight", "flight_compute_euler_from_quaternion")
	public static function computeEulerFromQuaternion(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_compute_exposure_scale")
	public static function computeExposureScale(a0:Single):Single;
	@:hlNative("flight", "flight_compute_filmic_tone_map")
	public static function computeFilmicToneMap(a0:Single, a1:hl.Bytes):Single;
	@:hlNative("flight", "flight_compute_gaussian_kernel")
	public static function computeGaussianKernel(a0:hl.Bytes, a1:Int, a2:Int, a3:Single):Void;
	@:hlNative("flight", "flight_compute_gaussian_kernel_weights")
	public static function computeGaussianKernelWeights(a0:hl.Bytes, a1:Single):Void;
	@:hlNative("flight", "flight_compute_gaussian_radius_from_sigma")
	public static function computeGaussianRadiusFromSigma(a0:Single):Single;
	@:hlNative("flight", "flight_compute_gaussian_sigma_for_blur_radius")
	public static function computeGaussianSigmaForBlurRadius(a0:Single, a1:Single):Single;
	@:hlNative("flight", "flight_compute_gaussian_sigma_from_radius")
	public static function computeGaussianSigmaFromRadius(a0:Single):Single;
	@:hlNative("flight", "flight_compute_gizmo_alignment_deltas")
	public static function computeGizmoAlignmentDeltas(a0:hl.Bytes, a1:hl.Bytes, a2:Int, a3:Int):Void;
	@:hlNative("flight", "flight_compute_gl_effect_capture_geometry")
	public static function computeGlEffectCaptureGeometry(a0:hl.Bytes, a1:hl.Bytes, a2:flight._hl.FlightNode, a3:hl.Bytes, a4:Int):Bool;
	@:hlNative("flight", "flight_compute_gl_effect_padding")
	public static function computeGlEffectPadding(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:Int):Void;
	@:hlNative("flight", "flight_compute_god_rays_accumulation_scale")
	public static function computeGodRaysAccumulationScale(a0:hl.Bytes):Single;
	@:hlNative("flight", "flight_compute_god_rays_light_center")
	public static function computeGodRaysLightCenter(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_compute_god_rays_sample_weight")
	public static function computeGodRaysSampleWeight(a0:hl.Bytes, a1:Single):Single;
	@:hlNative("flight", "flight_compute_god_rays_step_size")
	public static function computeGodRaysStepSize(a0:hl.Bytes, a1:hl.Bytes, a2:Single, a3:Single):Void;
	@:hlNative("flight", "flight_compute_gravity_from_orientation")
	public static function computeGravityFromOrientation(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_compute_halftone_cell_params")
	public static function computeHalftoneCellParams(a0:hl.Bytes, a1:Single, a2:Single):Void;
	@:hlNative("flight", "flight_compute_html_view_local_bounds_rectangle")
	public static function computeHtmlViewLocalBoundsRectangle(a0:hl.Bytes, a1:flight._hl.FlightNode):Void;
	@:hlNative("flight", "flight_compute_instanced_mesh_local_bounds_aabb")
	public static function computeInstancedMeshLocalBoundsAabb(a0:hl.Bytes, a1:flight._hl.FlightNode):Void;
	@:hlNative("flight", "flight_compute_kuwahara_gaussian_weights")
	public static function computeKuwaharaGaussianWeights(a0:hl.Bytes, a1:Int, a2:Single):Int;
	@:hlNative("flight", "flight_compute_kuwahara_sector_offsets")
	public static function computeKuwaharaSectorOffsets(a0:hl.Bytes, a1:Single):Void;
	@:hlNative("flight", "flight_compute_kuwahara_sector_pixel_count")
	public static function computeKuwaharaSectorPixelCount(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_compute_kuwahara_sector_size")
	public static function computeKuwaharaSectorSize(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_compute_linear_depth_from_nonlinear")
	public static function computeLinearDepthFromNonlinear(a0:Single, a1:Single, a2:Single):Single;
	@:hlNative("flight", "flight_compute_linear_sampled_gaussian")
	public static function computeLinearSampledGaussian(a0:hl.Bytes, a1:hl.Bytes, a2:Single):Void;
	@:hlNative("flight", "flight_compute_mesh_geometry_bounding_sphere")
	public static function computeMeshGeometryBoundingSphere(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_compute_mesh_geometry_bounds")
	public static function computeMeshGeometryBounds(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_compute_mesh_geometry_flat_normals")
	public static function computeMeshGeometryFlatNormals(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_compute_mesh_geometry_normals")
	public static function computeMeshGeometryNormals(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:Int):Void;
	@:hlNative("flight", "flight_compute_mesh_geometry_position_groups")
	public static function computeMeshGeometryPositionGroups(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_compute_mesh_geometry_tangents")
	public static function computeMeshGeometryTangents(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:Int):Void;
	@:hlNative("flight", "flight_compute_mesh_geometry_wireframe_indices")
	public static function computeMeshGeometryWireframeIndices(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_compute_native_text_local_bounds_rectangle")
	public static function computeNativeTextLocalBoundsRectangle(a0:hl.Bytes, a1:flight._hl.FlightNode):Void;
	@:hlNative("flight", "flight_compute_node_bounds_rectangle")
	public static function computeNodeBoundsRectangle(a0:hl.Bytes, a1:flight._hl.FlightNode, a2:flight._hl.FlightNode):Void;
	@:hlNative("flight", "flight_compute_node_root_local_bounds_rectangle")
	public static function computeNodeRootLocalBoundsRectangle(a0:hl.Bytes, a1:flight._hl.FlightNode):Void;
	@:hlNative("flight", "flight_compute_node_world_transform_revision")
	public static function computeNodeWorldTransformRevision(a0:flight._hl.FlightNode, a1:haxe.Int64, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_compute_outline_edge_params")
	public static function computeOutlineEdgeParams(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_compute_outline_thickness_px")
	public static function computeOutlineThicknessPx(a0:hl.Bytes):Float;
	@:hlNative("flight", "flight_compute_particle_emitter_2d_local_bounds_rectangle")
	public static function computeParticleEmitter2dLocalBoundsRectangle(a0:hl.Bytes, a1:flight._hl.FlightNode):Void;
	@:hlNative("flight", "flight_compute_particle_emitter_3d_local_bounds_aabb")
	public static function computeParticleEmitter3dLocalBoundsAabb(a0:hl.Bytes, a1:flight._hl.FlightNode):Void;
	@:hlNative("flight", "flight_compute_physics2d_collider_mass_data")
	public static function computePhysics2dColliderMassData(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_compute_physics_3d_box_mass_data")
	public static function computePhysics3dBoxMassData(a0:Float, a1:Float, a2:Float, a3:Float, a4:hl.Bytes):Void;
	@:hlNative("flight", "flight_compute_physics_3d_capsule_mass_data")
	public static function computePhysics3dCapsuleMassData(a0:Float, a1:Float, a2:Float, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_compute_physics_3d_collider_mass_data")
	public static function computePhysics3dColliderMassData(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_compute_physics_3d_cone_mass_data")
	public static function computePhysics3dConeMassData(a0:Float, a1:Float, a2:Float, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_compute_physics_3d_convex_hull_mass_data")
	public static function computePhysics3dConvexHullMassData(a0:hl.Bytes, a1:Float, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_compute_physics_3d_cylinder_mass_data")
	public static function computePhysics3dCylinderMassData(a0:Float, a1:Float, a2:Float, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_compute_physics_3d_sphere_mass_data")
	public static function computePhysics3dSphereMassData(a0:Float, a1:Float, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_compute_quad_batch_local_bounds_rectangle")
	public static function computeQuadBatchLocalBoundsRectangle(a0:hl.Bytes, a1:flight._hl.FlightNode):Void;
	@:hlNative("flight", "flight_compute_quaternion_from_orientation_reading")
	public static function computeQuaternionFromOrientationReading(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_compute_rectangle_intersection")
	public static function computeRectangleIntersection(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_compute_reinhard_extended_tone_map")
	public static function computeReinhardExtendedToneMap(a0:Single, a1:Single):Single;
	@:hlNative("flight", "flight_compute_reinhard_tone_map")
	public static function computeReinhardToneMap(a0:Single):Single;
	@:hlNative("flight", "flight_compute_rgb_hex_string")
	public static function computeRgbHexString(a0:Int):hl.Bytes;
	@:hlNative("flight", "flight_compute_rgba_css_string")
	public static function computeRgbaCssString(a0:Int):hl.Bytes;
	@:hlNative("flight", "flight_compute_rich_text_char_index_at_point")
	public static function computeRichTextCharIndexAtPoint(a0:hl.Bytes, a1:Single, a2:Single):Int;
	@:hlNative("flight", "flight_compute_rich_text_line_metrics")
	public static function computeRichTextLineMetrics(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_compute_rich_text_local_bounds_rectangle")
	public static function computeRichTextLocalBoundsRectangle(a0:hl.Bytes, a1:flight._hl.FlightNode):Void;
	@:hlNative("flight", "flight_compute_rotation_matrix_from_quaternion")
	public static function computeRotationMatrixFromQuaternion(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_compute_scanline_params")
	public static function computeScanlineParams(a0:hl.Bytes, a1:Single, a2:Single):Void;
	@:hlNative("flight", "flight_compute_scene2d_fit_align_x")
	public static function computeScene2dFitAlignX(a0:Float, a1:Float, a2:Int):Float;
	@:hlNative("flight", "flight_compute_scene2d_fit_align_y")
	public static function computeScene2dFitAlignY(a0:Float, a1:Float, a2:Int):Float;
	@:hlNative("flight", "flight_compute_scene2d_fit_fill_scale")
	public static function computeScene2dFitFillScale(a0:Float, a1:Float, a2:Float, a3:Float):Float;
	@:hlNative("flight", "flight_compute_scene2d_fit_scale")
	public static function computeScene2dFitScale(a0:Float, a1:Float, a2:Float, a3:Float):Float;
	@:hlNative("flight", "flight_compute_scene2d_fit_transform")
	public static function computeScene2dFitTransform(a0:hl.Bytes, a1:hl.Bytes, a2:Float, a3:Float):Void;
	@:hlNative("flight", "flight_compute_screen_relative_orientation")
	public static function computeScreenRelativeOrientation(a0:hl.Bytes, a1:hl.Bytes, a2:Float):Void;
	@:hlNative("flight", "flight_compute_separable_blur_pass_count")
	public static function computeSeparableBlurPassCount(a0:Single):Single;
	@:hlNative("flight", "flight_compute_sfnt_table_checksum")
	public static function computeSfntTableChecksum(a0:hl.Bytes, a1:Int, a2:Int):Int;
	@:hlNative("flight", "flight_compute_shape_bounds_rectangle")
	public static function computeShapeBoundsRectangle(a0:hl.Bytes, a1:flight._hl.FlightNode, a2:Int):Bool;
	@:hlNative("flight", "flight_compute_shape_local_bounds_rectangle")
	public static function computeShapeLocalBoundsRectangle(a0:hl.Bytes, a1:flight._hl.FlightNode):Void;
	@:hlNative("flight", "flight_compute_skeleton3d_joint_matrices")
	public static function computeSkeleton3dJointMatrices(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_compute_skeleton_2d_bone_matrices")
	public static function computeSkeleton2dBoneMatrices(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_compute_skeleton_2d_bone_world_transform")
	public static function computeSkeleton2dBoneWorldTransform(a0:hl.Bytes, a1:Int):Void;
	@:hlNative("flight", "flight_compute_skeleton_2d_bounding_box_attachment_vertices")
	public static function computeSkeleton2dBoundingBoxAttachmentVertices(a0:hl.Bytes, a1:Int, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:hl.Bytes, a6:Int, a7:hl.Bytes):Void;
	@:hlNative("flight", "flight_compute_skeleton_2d_clipping_attachment_vertices")
	public static function computeSkeleton2dClippingAttachmentVertices(a0:hl.Bytes, a1:Int, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:hl.Bytes, a6:Int, a7:hl.Bytes):Void;
	@:hlNative("flight", "flight_compute_skeleton_2d_point_attachment_position")
	public static function computeSkeleton2dPointAttachmentPosition(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:Int):Void;
	@:hlNative("flight", "flight_compute_skeleton_2d_point_attachment_rotation")
	public static function computeSkeleton2dPointAttachmentRotation(a0:hl.Bytes, a1:hl.Bytes, a2:Int):Float;
	@:hlNative("flight", "flight_compute_skeleton_2d_region_attachment_vertices")
	public static function computeSkeleton2dRegionAttachmentVertices(a0:hl.Bytes, a1:Int, a2:hl.Bytes, a3:hl.Bytes, a4:Int):Void;
	@:hlNative("flight", "flight_compute_skeleton_2d_world_transforms")
	public static function computeSkeleton2dWorldTransforms(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_compute_sketch_edge_params")
	public static function computeSketchEdgeParams(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_compute_sprite_local_bounds_rectangle")
	public static function computeSpriteLocalBoundsRectangle(a0:hl.Bytes, a1:flight._hl.FlightNode):Void;
	@:hlNative("flight", "flight_compute_ssao_sample_kernel")
	public static function computeSsaoSampleKernel(a0:hl.Bytes, a1:Int, a2:Single):Int;
	@:hlNative("flight", "flight_compute_surface_fit")
	public static function computeSurfaceFit(a0:hl.Bytes, a1:Single, a2:Single, a3:Single, a4:Single, a5:Int):Void;
	@:hlNative("flight", "flight_compute_text_bounds_height")
	public static function computeTextBoundsHeight(a0:hl.Bytes, a1:hl.Bytes):Single;
	@:hlNative("flight", "flight_compute_text_bounds_offset_x")
	public static function computeTextBoundsOffsetX(a0:hl.Bytes, a1:hl.Bytes):Single;
	@:hlNative("flight", "flight_compute_text_bounds_rectangle")
	public static function computeTextBoundsRectangle(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_compute_text_bounds_width")
	public static function computeTextBoundsWidth(a0:hl.Bytes, a1:hl.Bytes):Single;
	@:hlNative("flight", "flight_compute_text_format_font_string")
	public static function computeTextFormatFontString(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_compute_text_label_local_bounds_rectangle")
	public static function computeTextLabelLocalBoundsRectangle(a0:hl.Bytes, a1:flight._hl.FlightNode):Void;
	@:hlNative("flight", "flight_compute_text_layout")
	public static function computeTextLayout(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_compute_texture_container_levels")
	public static function computeTextureContainerLevels(a0:Int, a1:Int, a2:Int, a3:Int, a4:Int, a5:Int, a6:Int):hl.Bytes;
	@:hlNative("flight", "flight_compute_tilemap_local_bounds_rectangle")
	public static function computeTilemapLocalBoundsRectangle(a0:hl.Bytes, a1:flight._hl.FlightNode):Void;
	@:hlNative("flight", "flight_compute_triangle_batch_local_bounds_rectangle")
	public static function computeTriangleBatchLocalBoundsRectangle(a0:hl.Bytes, a1:flight._hl.FlightNode):Void;
	@:hlNative("flight", "flight_compute_uncharted_2_tone_map")
	public static function computeUncharted2ToneMap(a0:Single):Single;
	@:hlNative("flight", "flight_compute_wgpu_effect_capture_geometry")
	public static function computeWgpuEffectCaptureGeometry(a0:hl.Bytes, a1:hl.Bytes, a2:flight._hl.FlightNode, a3:hl.Bytes, a4:Int):Bool;
	@:hlNative("flight", "flight_compute_wgpu_effect_padding")
	public static function computeWgpuEffectPadding(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:Int):Void;
	@:hlNative("flight", "flight_compute_white_balance_multipliers")
	public static function computeWhiteBalanceMultipliers(a0:hl.Bytes, a1:Single, a2:Single):Void;
	@:hlNative("flight", "flight_compute_window_device_transform")
	public static function computeWindowDeviceTransform(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_compute_world_acceleration_from_device_acceleration")
	public static function computeWorldAccelerationFromDeviceAcceleration(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	#else
	@:native("flight_compute_aces_tone_map")
	public static function computeAcesToneMap(a0:Single):Single;
	@:native("flight_compute_agx_tone_map")
	public static function computeAgxToneMap(a0:Single, a1:cpp.Star<cpp.Void>):Single;
	@:native("flight_compute_bitmap_text_local_bounds_rectangle")
	public static function computeBitmapTextLocalBoundsRectangle(a0:cpp.Star<cpp.Void>, a1:flight._cpp.FlightNode):Void;
	@:native("flight_compute_bloom_blur_radius")
	public static function computeBloomBlurRadius(a0:cpp.Star<cpp.Void>):Float;
	@:native("flight_compute_bloom_intensity")
	public static function computeBloomIntensity(a0:cpp.Star<cpp.Void>):Single;
	@:native("flight_compute_bloom_threshold")
	public static function computeBloomThreshold(a0:cpp.Star<cpp.Void>):Single;
	@:native("flight_compute_box_blur_pass_radius")
	public static function computeBoxBlurPassRadius(a0:Single, a1:Single, a2:Single):Single;
	@:native("flight_compute_box_blur_radius")
	public static function computeBoxBlurRadius(a0:Single, a1:Single):Single;
	@:native("flight_compute_color_temperature_rgb")
	public static function computeColorTemperatureRgb(a0:cpp.Star<cpp.Void>, a1:Single):Void;
	@:native("flight_compute_crt_mask_params")
	public static function computeCrtMaskParams(a0:cpp.Star<cpp.Void>, a1:Single, a2:Single):Void;
	@:native("flight_compute_depth_of_field_coc")
	public static function computeDepthOfFieldCoc(a0:Single, a1:Single, a2:Single, a3:Single):Single;
	@:native("flight_compute_euler_from_quaternion")
	public static function computeEulerFromQuaternion(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_compute_exposure_scale")
	public static function computeExposureScale(a0:Single):Single;
	@:native("flight_compute_filmic_tone_map")
	public static function computeFilmicToneMap(a0:Single, a1:cpp.Star<cpp.Void>):Single;
	@:native("flight_compute_gaussian_kernel")
	public static function computeGaussianKernel(a0:cpp.Star<cpp.Void>, a1:Int, a2:Int, a3:Single):Void;
	@:native("flight_compute_gaussian_kernel_weights")
	public static function computeGaussianKernelWeights(a0:cpp.Star<cpp.Void>, a1:Single):Void;
	@:native("flight_compute_gaussian_radius_from_sigma")
	public static function computeGaussianRadiusFromSigma(a0:Single):Single;
	@:native("flight_compute_gaussian_sigma_for_blur_radius")
	public static function computeGaussianSigmaForBlurRadius(a0:Single, a1:Single):Single;
	@:native("flight_compute_gaussian_sigma_from_radius")
	public static function computeGaussianSigmaFromRadius(a0:Single):Single;
	@:native("flight_compute_gizmo_alignment_deltas")
	public static function computeGizmoAlignmentDeltas(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Int, a3:Int):Void;
	@:native("flight_compute_gl_effect_capture_geometry")
	public static function computeGlEffectCaptureGeometry(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:flight._cpp.FlightNode, a3:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Void>>, a4:Int):Bool;
	@:native("flight_compute_gl_effect_padding")
	public static function computeGlEffectPadding(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Void>>, a3:Int):Void;
	@:native("flight_compute_god_rays_accumulation_scale")
	public static function computeGodRaysAccumulationScale(a0:cpp.Star<cpp.Void>):Single;
	@:native("flight_compute_god_rays_light_center")
	public static function computeGodRaysLightCenter(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_compute_god_rays_sample_weight")
	public static function computeGodRaysSampleWeight(a0:cpp.Star<cpp.Void>, a1:Single):Single;
	@:native("flight_compute_god_rays_step_size")
	public static function computeGodRaysStepSize(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Single, a3:Single):Void;
	@:native("flight_compute_gravity_from_orientation")
	public static function computeGravityFromOrientation(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_compute_halftone_cell_params")
	public static function computeHalftoneCellParams(a0:cpp.Star<cpp.Void>, a1:Single, a2:Single):Void;
	@:native("flight_compute_html_view_local_bounds_rectangle")
	public static function computeHtmlViewLocalBoundsRectangle(a0:cpp.Star<cpp.Void>, a1:flight._cpp.FlightNode):Void;
	@:native("flight_compute_instanced_mesh_local_bounds_aabb")
	public static function computeInstancedMeshLocalBoundsAabb(a0:cpp.Star<cpp.Void>, a1:flight._cpp.FlightNode):Void;
	@:native("flight_compute_kuwahara_gaussian_weights")
	public static function computeKuwaharaGaussianWeights(a0:cpp.Star<cpp.Void>, a1:Int, a2:Single):Int;
	@:native("flight_compute_kuwahara_sector_offsets")
	public static function computeKuwaharaSectorOffsets(a0:cpp.Star<cpp.Void>, a1:Single):Void;
	@:native("flight_compute_kuwahara_sector_pixel_count")
	public static function computeKuwaharaSectorPixelCount(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_compute_kuwahara_sector_size")
	public static function computeKuwaharaSectorSize(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_compute_linear_depth_from_nonlinear")
	public static function computeLinearDepthFromNonlinear(a0:Single, a1:Single, a2:Single):Single;
	@:native("flight_compute_linear_sampled_gaussian")
	public static function computeLinearSampledGaussian(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Single):Void;
	@:native("flight_compute_mesh_geometry_bounding_sphere")
	public static function computeMeshGeometryBoundingSphere(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_compute_mesh_geometry_bounds")
	public static function computeMeshGeometryBounds(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_compute_mesh_geometry_flat_normals")
	public static function computeMeshGeometryFlatNormals(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_compute_mesh_geometry_normals")
	public static function computeMeshGeometryNormals(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.RawConstPointer<cpp.UInt32>, a3:Int):Void;
	@:native("flight_compute_mesh_geometry_position_groups")
	public static function computeMeshGeometryPositionGroups(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_compute_mesh_geometry_tangents")
	public static function computeMeshGeometryTangents(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.RawConstPointer<cpp.UInt32>, a3:Int):Void;
	@:native("flight_compute_mesh_geometry_wireframe_indices")
	public static function computeMeshGeometryWireframeIndices(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_compute_native_text_local_bounds_rectangle")
	public static function computeNativeTextLocalBoundsRectangle(a0:cpp.Star<cpp.Void>, a1:flight._cpp.FlightNode):Void;
	@:native("flight_compute_node_bounds_rectangle")
	public static function computeNodeBoundsRectangle(a0:cpp.Star<cpp.Void>, a1:flight._cpp.FlightNode, a2:flight._cpp.FlightNode):Void;
	@:native("flight_compute_node_root_local_bounds_rectangle")
	public static function computeNodeRootLocalBoundsRectangle(a0:cpp.Star<cpp.Void>, a1:flight._cpp.FlightNode):Void;
	@:native("flight_compute_node_world_transform_revision")
	public static function computeNodeWorldTransformRevision(a0:flight._cpp.FlightNode, a1:haxe.Int64, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_compute_outline_edge_params")
	public static function computeOutlineEdgeParams(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_compute_outline_thickness_px")
	public static function computeOutlineThicknessPx(a0:cpp.Star<cpp.Void>):Float;
	@:native("flight_compute_particle_emitter_2d_local_bounds_rectangle")
	public static function computeParticleEmitter2dLocalBoundsRectangle(a0:cpp.Star<cpp.Void>, a1:flight._cpp.FlightNode):Void;
	@:native("flight_compute_particle_emitter_3d_local_bounds_aabb")
	public static function computeParticleEmitter3dLocalBoundsAabb(a0:cpp.Star<cpp.Void>, a1:flight._cpp.FlightNode):Void;
	@:native("flight_compute_physics2d_collider_mass_data")
	public static function computePhysics2dColliderMassData(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_compute_physics_3d_box_mass_data")
	public static function computePhysics3dBoxMassData(a0:Float, a1:Float, a2:Float, a3:Float, a4:cpp.Star<cpp.Void>):Void;
	@:native("flight_compute_physics_3d_capsule_mass_data")
	public static function computePhysics3dCapsuleMassData(a0:Float, a1:Float, a2:Float, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_compute_physics_3d_collider_mass_data")
	public static function computePhysics3dColliderMassData(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_compute_physics_3d_cone_mass_data")
	public static function computePhysics3dConeMassData(a0:Float, a1:Float, a2:Float, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_compute_physics_3d_convex_hull_mass_data")
	public static function computePhysics3dConvexHullMassData(a0:cpp.Star<cpp.Void>, a1:Float, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_compute_physics_3d_cylinder_mass_data")
	public static function computePhysics3dCylinderMassData(a0:Float, a1:Float, a2:Float, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_compute_physics_3d_sphere_mass_data")
	public static function computePhysics3dSphereMassData(a0:Float, a1:Float, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_compute_quad_batch_local_bounds_rectangle")
	public static function computeQuadBatchLocalBoundsRectangle(a0:cpp.Star<cpp.Void>, a1:flight._cpp.FlightNode):Void;
	@:native("flight_compute_quaternion_from_orientation_reading")
	public static function computeQuaternionFromOrientationReading(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_compute_rectangle_intersection")
	public static function computeRectangleIntersection(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_compute_reinhard_extended_tone_map")
	public static function computeReinhardExtendedToneMap(a0:Single, a1:Single):Single;
	@:native("flight_compute_reinhard_tone_map")
	public static function computeReinhardToneMap(a0:Single):Single;
	@:native("flight_compute_rgb_hex_string")
	public static function computeRgbHexString(a0:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_compute_rgba_css_string")
	public static function computeRgbaCssString(a0:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_compute_rich_text_char_index_at_point")
	public static function computeRichTextCharIndexAtPoint(a0:cpp.Star<cpp.Void>, a1:Single, a2:Single):Int;
	@:native("flight_compute_rich_text_line_metrics")
	public static function computeRichTextLineMetrics(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_compute_rich_text_local_bounds_rectangle")
	public static function computeRichTextLocalBoundsRectangle(a0:cpp.Star<cpp.Void>, a1:flight._cpp.FlightNode):Void;
	@:native("flight_compute_rotation_matrix_from_quaternion")
	public static function computeRotationMatrixFromQuaternion(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_compute_scanline_params")
	public static function computeScanlineParams(a0:cpp.Star<cpp.Void>, a1:Single, a2:Single):Void;
	@:native("flight_compute_scene2d_fit_align_x")
	public static function computeScene2dFitAlignX(a0:Float, a1:Float, a2:Int):Float;
	@:native("flight_compute_scene2d_fit_align_y")
	public static function computeScene2dFitAlignY(a0:Float, a1:Float, a2:Int):Float;
	@:native("flight_compute_scene2d_fit_fill_scale")
	public static function computeScene2dFitFillScale(a0:Float, a1:Float, a2:Float, a3:Float):Float;
	@:native("flight_compute_scene2d_fit_scale")
	public static function computeScene2dFitScale(a0:Float, a1:Float, a2:Float, a3:Float):Float;
	@:native("flight_compute_scene2d_fit_transform")
	public static function computeScene2dFitTransform(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Float, a3:Float):Void;
	@:native("flight_compute_screen_relative_orientation")
	public static function computeScreenRelativeOrientation(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Float):Void;
	@:native("flight_compute_separable_blur_pass_count")
	public static function computeSeparableBlurPassCount(a0:Single):Single;
	@:native("flight_compute_sfnt_table_checksum")
	public static function computeSfntTableChecksum(a0:cpp.RawConstPointer<cpp.UInt8>, a1:Int, a2:Int):Int;
	@:native("flight_compute_shape_bounds_rectangle")
	public static function computeShapeBoundsRectangle(a0:cpp.Star<cpp.Void>, a1:flight._cpp.FlightNode, a2:Int):Bool;
	@:native("flight_compute_shape_local_bounds_rectangle")
	public static function computeShapeLocalBoundsRectangle(a0:cpp.Star<cpp.Void>, a1:flight._cpp.FlightNode):Void;
	@:native("flight_compute_skeleton3d_joint_matrices")
	public static function computeSkeleton3dJointMatrices(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_compute_skeleton_2d_bone_matrices")
	public static function computeSkeleton2dBoneMatrices(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_compute_skeleton_2d_bone_world_transform")
	public static function computeSkeleton2dBoneWorldTransform(a0:cpp.Star<cpp.Void>, a1:Int):Void;
	@:native("flight_compute_skeleton_2d_bounding_box_attachment_vertices")
	public static function computeSkeleton2dBoundingBoxAttachmentVertices(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>, a4:Int, a5:cpp.RawConstPointer<cpp.Float32>, a6:Int, a7:cpp.Star<cpp.Void>):Void;
	@:native("flight_compute_skeleton_2d_clipping_attachment_vertices")
	public static function computeSkeleton2dClippingAttachmentVertices(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>, a4:Int, a5:cpp.RawConstPointer<cpp.Float32>, a6:Int, a7:cpp.Star<cpp.Void>):Void;
	@:native("flight_compute_skeleton_2d_point_attachment_position")
	public static function computeSkeleton2dPointAttachmentPosition(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:Int):Void;
	@:native("flight_compute_skeleton_2d_point_attachment_rotation")
	public static function computeSkeleton2dPointAttachmentRotation(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Int):Float;
	@:native("flight_compute_skeleton_2d_region_attachment_vertices")
	public static function computeSkeleton2dRegionAttachmentVertices(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>, a4:Int):Void;
	@:native("flight_compute_skeleton_2d_world_transforms")
	public static function computeSkeleton2dWorldTransforms(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_compute_sketch_edge_params")
	public static function computeSketchEdgeParams(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_compute_sprite_local_bounds_rectangle")
	public static function computeSpriteLocalBoundsRectangle(a0:cpp.Star<cpp.Void>, a1:flight._cpp.FlightNode):Void;
	@:native("flight_compute_ssao_sample_kernel")
	public static function computeSsaoSampleKernel(a0:cpp.Star<cpp.Void>, a1:Int, a2:Single):Int;
	@:native("flight_compute_surface_fit")
	public static function computeSurfaceFit(a0:cpp.Star<cpp.Void>, a1:Single, a2:Single, a3:Single, a4:Single, a5:Int):Void;
	@:native("flight_compute_text_bounds_height")
	public static function computeTextBoundsHeight(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Single;
	@:native("flight_compute_text_bounds_offset_x")
	public static function computeTextBoundsOffsetX(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Single;
	@:native("flight_compute_text_bounds_rectangle")
	public static function computeTextBoundsRectangle(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_compute_text_bounds_width")
	public static function computeTextBoundsWidth(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Single;
	@:native("flight_compute_text_format_font_string")
	public static function computeTextFormatFontString(a0:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_compute_text_label_local_bounds_rectangle")
	public static function computeTextLabelLocalBoundsRectangle(a0:cpp.Star<cpp.Void>, a1:flight._cpp.FlightNode):Void;
	@:native("flight_compute_text_layout")
	public static function computeTextLayout(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_compute_texture_container_levels")
	public static function computeTextureContainerLevels(a0:Int, a1:Int, a2:Int, a3:Int, a4:Int, a5:Int, a6:Int):cpp.Star<cpp.Void>;
	@:native("flight_compute_tilemap_local_bounds_rectangle")
	public static function computeTilemapLocalBoundsRectangle(a0:cpp.Star<cpp.Void>, a1:flight._cpp.FlightNode):Void;
	@:native("flight_compute_triangle_batch_local_bounds_rectangle")
	public static function computeTriangleBatchLocalBoundsRectangle(a0:cpp.Star<cpp.Void>, a1:flight._cpp.FlightNode):Void;
	@:native("flight_compute_uncharted_2_tone_map")
	public static function computeUncharted2ToneMap(a0:Single):Single;
	@:native("flight_compute_wgpu_effect_capture_geometry")
	public static function computeWgpuEffectCaptureGeometry(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:flight._cpp.FlightNode, a3:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Void>>, a4:Int):Bool;
	@:native("flight_compute_wgpu_effect_padding")
	public static function computeWgpuEffectPadding(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Void>>, a3:Int):Void;
	@:native("flight_compute_white_balance_multipliers")
	public static function computeWhiteBalanceMultipliers(a0:cpp.Star<cpp.Void>, a1:Single, a2:Single):Void;
	@:native("flight_compute_window_device_transform")
	public static function computeWindowDeviceTransform(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_compute_world_acceleration_from_device_acceleration")
	public static function computeWorldAccelerationFromDeviceAcceleration(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeCompute {
	public static inline function computeAcesToneMap(a0:Single):Single {
		#if hl
		var result = Bindings.computeAcesToneMap(a0);
		#else
		var result = Bindings.computeAcesToneMap(a0);
		#end
		return result;
	}
	public static inline function computeAgxToneMap(a0:Single, a1:flight.nativeapi.Handles.HandleAgxToneMapOptions):Single {
		#if hl
		var result = Bindings.computeAgxToneMap(a0, (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.computeAgxToneMap(a0, (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function computeBitmapTextLocalBoundsRectangle(a0:flight.nativeapi.Handles.HandleRectangle, a1:flight.nativeapi.Handles.HandleFlightNode):Void {
		#if hl
		Bindings.computeBitmapTextLocalBoundsRectangle((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.computeBitmapTextLocalBoundsRectangle((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function computeBloomBlurRadius(a0:flight.nativeapi.Handles.HandleRefOfBloomEffect):Float {
		#if hl
		var result = Bindings.computeBloomBlurRadius((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.computeBloomBlurRadius((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function computeBloomIntensity(a0:flight.nativeapi.Handles.HandleRefOfBloomEffect):Single {
		#if hl
		var result = Bindings.computeBloomIntensity((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.computeBloomIntensity((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function computeBloomThreshold(a0:flight.nativeapi.Handles.HandleRefOfBloomEffect):Single {
		#if hl
		var result = Bindings.computeBloomThreshold((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.computeBloomThreshold((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function computeBoxBlurPassRadius(a0:Single, a1:Single, a2:Single):Single {
		#if hl
		var result = Bindings.computeBoxBlurPassRadius(a0, a1, a2);
		#else
		var result = Bindings.computeBoxBlurPassRadius(a0, a1, a2);
		#end
		return result;
	}
	public static inline function computeBoxBlurRadius(a0:Single, a1:Single):Single {
		#if hl
		var result = Bindings.computeBoxBlurRadius(a0, a1);
		#else
		var result = Bindings.computeBoxBlurRadius(a0, a1);
		#end
		return result;
	}
	public static inline function computeColorTemperatureRgb(a0:flight.nativeapi.Handles.Handlef32, a1:Single):Void {
		#if hl
		Bindings.computeColorTemperatureRgb((a0 == null ? null : a0.raw), a1);
		#else
		Bindings.computeColorTemperatureRgb((a0 == null ? null : a0.raw), a1);
		#end
	}
	public static inline function computeCrtMaskParams(a0:flight.nativeapi.Handles.Handlef32, a1:Single, a2:Single):Void {
		#if hl
		Bindings.computeCrtMaskParams((a0 == null ? null : a0.raw), a1, a2);
		#else
		Bindings.computeCrtMaskParams((a0 == null ? null : a0.raw), a1, a2);
		#end
	}
	public static inline function computeDepthOfFieldCoc(a0:Single, a1:Single, a2:Single, a3:Single):Single {
		#if hl
		var result = Bindings.computeDepthOfFieldCoc(a0, a1, a2, a3);
		#else
		var result = Bindings.computeDepthOfFieldCoc(a0, a1, a2, a3);
		#end
		return result;
	}
	public static inline function computeEulerFromQuaternion(a0:flight.nativeapi.Handles.HandleOrientationReading, a1:flight.nativeapi.Handles.HandleQuaternionReading):Void {
		#if hl
		Bindings.computeEulerFromQuaternion((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.computeEulerFromQuaternion((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function computeExposureScale(a0:Single):Single {
		#if hl
		var result = Bindings.computeExposureScale(a0);
		#else
		var result = Bindings.computeExposureScale(a0);
		#end
		return result;
	}
	public static inline function computeFilmicToneMap(a0:Single, a1:flight.nativeapi.Handles.HandleFilmicToneMapOptions):Single {
		#if hl
		var result = Bindings.computeFilmicToneMap(a0, (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.computeFilmicToneMap(a0, (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function computeGaussianKernel(a0:flight.nativeapi.Handles.Handlef32, a1:Int, a2:Int, a3:Single):Void {
		#if hl
		Bindings.computeGaussianKernel((a0 == null ? null : a0.raw), a1, a2, a3);
		#else
		Bindings.computeGaussianKernel((a0 == null ? null : a0.raw), a1, a2, a3);
		#end
	}
	public static inline function computeGaussianKernelWeights(a0:flight.nativeapi.Handles.HandleVecOff32, a1:Single):Void {
		#if hl
		Bindings.computeGaussianKernelWeights((a0 == null ? null : a0.raw), a1);
		#else
		Bindings.computeGaussianKernelWeights((a0 == null ? null : a0.raw), a1);
		#end
	}
	public static inline function computeGaussianRadiusFromSigma(a0:Single):Single {
		#if hl
		var result = Bindings.computeGaussianRadiusFromSigma(a0);
		#else
		var result = Bindings.computeGaussianRadiusFromSigma(a0);
		#end
		return result;
	}
	public static inline function computeGaussianSigmaForBlurRadius(a0:Single, a1:Single):Single {
		#if hl
		var result = Bindings.computeGaussianSigmaForBlurRadius(a0, a1);
		#else
		var result = Bindings.computeGaussianSigmaForBlurRadius(a0, a1);
		#end
		return result;
	}
	public static inline function computeGaussianSigmaFromRadius(a0:Single):Single {
		#if hl
		var result = Bindings.computeGaussianSigmaFromRadius(a0);
		#else
		var result = Bindings.computeGaussianSigmaFromRadius(a0);
		#end
		return result;
	}
	public static inline function computeGizmoAlignmentDeltas(a0:flight.nativeapi.Handles.HandleVecOff64, a1:flight.nativeapi.Handles.HandleRectangle, a2:Int, a3:Int):Void {
		#if hl
		Bindings.computeGizmoAlignmentDeltas((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3);
		#else
		Bindings.computeGizmoAlignmentDeltas((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3);
		#end
	}
	public static inline function computeGlEffectCaptureGeometry(a0:flight.nativeapi.Handles.HandleEffectCaptureGeometry, a1:flight.nativeapi.Handles.HandleGlRenderState, a2:flight.nativeapi.Handles.HandleFlightNode, a3:flight.nativeapi.Handles.HandleVoidPtrConstConst, a4:Int):Bool {
		#if hl
		var result = Bindings.computeGlEffectCaptureGeometry((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4);
		#else
		var result = Bindings.computeGlEffectCaptureGeometry((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4);
		#end
		return result;
	}
	public static inline function computeGlEffectPadding(a0:flight.nativeapi.Handles.HandleEffectPadding, a1:flight.nativeapi.Handles.HandleGlRenderState, a2:flight.nativeapi.Handles.HandleVoidPtrConstConst, a3:Int):Void {
		#if hl
		Bindings.computeGlEffectPadding((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3);
		#else
		Bindings.computeGlEffectPadding((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3);
		#end
	}
	public static inline function computeGodRaysAccumulationScale(a0:flight.nativeapi.Handles.HandleRefOfGodRaysEffect):Single {
		#if hl
		var result = Bindings.computeGodRaysAccumulationScale((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.computeGodRaysAccumulationScale((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function computeGodRaysLightCenter(a0:flight.nativeapi.Handles.Handlef32, a1:flight.nativeapi.Handles.HandleRefOfGodRaysEffect):Void {
		#if hl
		Bindings.computeGodRaysLightCenter((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.computeGodRaysLightCenter((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function computeGodRaysSampleWeight(a0:flight.nativeapi.Handles.HandleRefOfGodRaysEffect, a1:Single):Single {
		#if hl
		var result = Bindings.computeGodRaysSampleWeight((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.computeGodRaysSampleWeight((a0 == null ? null : a0.raw), a1);
		#end
		return result;
	}
	public static inline function computeGodRaysStepSize(a0:flight.nativeapi.Handles.Handlef32, a1:flight.nativeapi.Handles.HandleRefOfGodRaysEffect, a2:Single, a3:Single):Void {
		#if hl
		Bindings.computeGodRaysStepSize((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3);
		#else
		Bindings.computeGodRaysStepSize((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3);
		#end
	}
	public static inline function computeGravityFromOrientation(a0:flight.nativeapi.Handles.HandleMotionReading, a1:flight.nativeapi.Handles.HandleOrientationReading):Void {
		#if hl
		Bindings.computeGravityFromOrientation((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.computeGravityFromOrientation((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function computeHalftoneCellParams(a0:flight.nativeapi.Handles.Handlef32, a1:Single, a2:Single):Void {
		#if hl
		Bindings.computeHalftoneCellParams((a0 == null ? null : a0.raw), a1, a2);
		#else
		Bindings.computeHalftoneCellParams((a0 == null ? null : a0.raw), a1, a2);
		#end
	}
	public static inline function computeHtmlViewLocalBoundsRectangle(a0:flight.nativeapi.Handles.HandleRectangle, a1:flight.nativeapi.Handles.HandleFlightNode):Void {
		#if hl
		Bindings.computeHtmlViewLocalBoundsRectangle((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.computeHtmlViewLocalBoundsRectangle((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function computeInstancedMeshLocalBoundsAabb(a0:flight.nativeapi.Handles.HandleAabb, a1:flight.nativeapi.Handles.HandleFlightNode):Void {
		#if hl
		Bindings.computeInstancedMeshLocalBoundsAabb((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.computeInstancedMeshLocalBoundsAabb((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function computeKuwaharaGaussianWeights(a0:flight.nativeapi.Handles.Handlef32, a1:Int, a2:Single):Int {
		#if hl
		var result = Bindings.computeKuwaharaGaussianWeights((a0 == null ? null : a0.raw), a1, a2);
		#else
		var result = Bindings.computeKuwaharaGaussianWeights((a0 == null ? null : a0.raw), a1, a2);
		#end
		return result;
	}
	public static inline function computeKuwaharaSectorOffsets(a0:flight.nativeapi.Handles.Handlef32, a1:Single):Void {
		#if hl
		Bindings.computeKuwaharaSectorOffsets((a0 == null ? null : a0.raw), a1);
		#else
		Bindings.computeKuwaharaSectorOffsets((a0 == null ? null : a0.raw), a1);
		#end
	}
	public static inline function computeKuwaharaSectorPixelCount(a0:flight.nativeapi.Handles.HandleRefOfKuwaharaEffect):Int {
		#if hl
		var result = Bindings.computeKuwaharaSectorPixelCount((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.computeKuwaharaSectorPixelCount((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function computeKuwaharaSectorSize(a0:flight.nativeapi.Handles.HandleRefOfKuwaharaEffect):Int {
		#if hl
		var result = Bindings.computeKuwaharaSectorSize((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.computeKuwaharaSectorSize((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function computeLinearDepthFromNonlinear(a0:Single, a1:Single, a2:Single):Single {
		#if hl
		var result = Bindings.computeLinearDepthFromNonlinear(a0, a1, a2);
		#else
		var result = Bindings.computeLinearDepthFromNonlinear(a0, a1, a2);
		#end
		return result;
	}
	public static inline function computeLinearSampledGaussian(a0:flight.nativeapi.Handles.HandleVecOff32, a1:flight.nativeapi.Handles.HandleVecOff32, a2:Single):Void {
		#if hl
		Bindings.computeLinearSampledGaussian((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		Bindings.computeLinearSampledGaussian((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
	}
	public static inline function computeMeshGeometryBoundingSphere(a0:flight.nativeapi.Handles.HandleBoundingSphere, a1:flight.nativeapi.Handles.HandleMeshGeometry):Void {
		#if hl
		Bindings.computeMeshGeometryBoundingSphere((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.computeMeshGeometryBoundingSphere((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function computeMeshGeometryBounds(a0:flight.nativeapi.Handles.HandleAabb, a1:flight.nativeapi.Handles.HandleMeshGeometry):Void {
		#if hl
		Bindings.computeMeshGeometryBounds((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.computeMeshGeometryBounds((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function computeMeshGeometryFlatNormals(a0:flight.nativeapi.Handles.HandleMeshGeometry, a1:flight.nativeapi.Handles.HandleMeshGeometry):Void {
		#if hl
		Bindings.computeMeshGeometryFlatNormals((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.computeMeshGeometryFlatNormals((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function computeMeshGeometryNormals(a0:flight.nativeapi.Handles.HandleMeshGeometry, a1:flight.nativeapi.Handles.HandleMeshGeometry, a2:flight.nativeapi.Handles.HandleUint32TConst, a3:Int):Void {
		#if hl
		Bindings.computeMeshGeometryNormals((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3);
		#else
		Bindings.computeMeshGeometryNormals((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3);
		#end
	}
	public static inline function computeMeshGeometryPositionGroups(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfu32, a1:flight.nativeapi.Handles.HandleMeshGeometry):Void {
		#if hl
		Bindings.computeMeshGeometryPositionGroups((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.computeMeshGeometryPositionGroups((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function computeMeshGeometryTangents(a0:flight.nativeapi.Handles.HandleMeshGeometry, a1:flight.nativeapi.Handles.HandleMeshGeometry, a2:flight.nativeapi.Handles.HandleUint32TConst, a3:Int):Void {
		#if hl
		Bindings.computeMeshGeometryTangents((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3);
		#else
		Bindings.computeMeshGeometryTangents((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3);
		#end
	}
	public static inline function computeMeshGeometryWireframeIndices(a0:flight.nativeapi.Handles.HandleMeshGeometry):flight.nativeapi.Handles.HandleIndexBuffer {
		#if hl
		var result = Bindings.computeMeshGeometryWireframeIndices((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.computeMeshGeometryWireframeIndices((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleIndexBuffer.fromRaw(result);
	}
	public static inline function computeNativeTextLocalBoundsRectangle(a0:flight.nativeapi.Handles.HandleRectangle, a1:flight.nativeapi.Handles.HandleFlightNode):Void {
		#if hl
		Bindings.computeNativeTextLocalBoundsRectangle((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.computeNativeTextLocalBoundsRectangle((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function computeNodeBoundsRectangle(a0:flight.nativeapi.Handles.HandleRectangle, a1:flight.nativeapi.Handles.HandleFlightNode, a2:flight.nativeapi.Handles.HandleFlightNode):Void {
		#if hl
		Bindings.computeNodeBoundsRectangle((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.computeNodeBoundsRectangle((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function computeNodeRootLocalBoundsRectangle(a0:flight.nativeapi.Handles.HandleRectangle, a1:flight.nativeapi.Handles.HandleFlightNode):Void {
		#if hl
		Bindings.computeNodeRootLocalBoundsRectangle((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.computeNodeRootLocalBoundsRectangle((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function computeNodeWorldTransformRevision(a0:flight.nativeapi.Handles.HandleFlightNode, a1:haxe.Int64, a2:flight.nativeapi.Handles.HandleNodeRuntime):Void {
		#if hl
		Bindings.computeNodeWorldTransformRevision((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#else
		Bindings.computeNodeWorldTransformRevision((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function computeOutlineEdgeParams(a0:flight.nativeapi.Handles.Handlef32, a1:flight.nativeapi.Handles.HandleRefOfOutlineEffect):Void {
		#if hl
		Bindings.computeOutlineEdgeParams((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.computeOutlineEdgeParams((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function computeOutlineThicknessPx(a0:flight.nativeapi.Handles.HandleRefOfOutlineEffect):Float {
		#if hl
		var result = Bindings.computeOutlineThicknessPx((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.computeOutlineThicknessPx((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function computeParticleEmitter2dLocalBoundsRectangle(a0:flight.nativeapi.Handles.HandleRectangle, a1:flight.nativeapi.Handles.HandleFlightNode):Void {
		#if hl
		Bindings.computeParticleEmitter2dLocalBoundsRectangle((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.computeParticleEmitter2dLocalBoundsRectangle((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function computeParticleEmitter3dLocalBoundsAabb(a0:flight.nativeapi.Handles.HandleAabb, a1:flight.nativeapi.Handles.HandleFlightNode):Void {
		#if hl
		Bindings.computeParticleEmitter3dLocalBoundsAabb((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.computeParticleEmitter3dLocalBoundsAabb((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function computePhysics2dColliderMassData(a0:flight.nativeapi.Handles.HandlePhysics2DMassData, a1:flight.nativeapi.Handles.HandleRefOfPhysics2DCollider):Void {
		#if hl
		Bindings.computePhysics2dColliderMassData((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.computePhysics2dColliderMassData((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function computePhysics3dBoxMassData(a0:Float, a1:Float, a2:Float, a3:Float, a4:flight.nativeapi.Handles.HandlePhysics3DMassData):Void {
		#if hl
		Bindings.computePhysics3dBoxMassData(a0, a1, a2, a3, (a4 == null ? null : a4.raw));
		#else
		Bindings.computePhysics3dBoxMassData(a0, a1, a2, a3, (a4 == null ? null : a4.raw));
		#end
	}
	public static inline function computePhysics3dCapsuleMassData(a0:Float, a1:Float, a2:Float, a3:flight.nativeapi.Handles.HandlePhysics3DMassData):Void {
		#if hl
		Bindings.computePhysics3dCapsuleMassData(a0, a1, a2, (a3 == null ? null : a3.raw));
		#else
		Bindings.computePhysics3dCapsuleMassData(a0, a1, a2, (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function computePhysics3dColliderMassData(a0:flight.nativeapi.Handles.HandleRefOfPhysics3DCollider, a1:flight.nativeapi.Handles.HandlePhysics3DMassData):Void {
		#if hl
		Bindings.computePhysics3dColliderMassData((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.computePhysics3dColliderMassData((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function computePhysics3dConeMassData(a0:Float, a1:Float, a2:Float, a3:flight.nativeapi.Handles.HandlePhysics3DMassData):Void {
		#if hl
		Bindings.computePhysics3dConeMassData(a0, a1, a2, (a3 == null ? null : a3.raw));
		#else
		Bindings.computePhysics3dConeMassData(a0, a1, a2, (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function computePhysics3dConvexHullMassData(a0:flight.nativeapi.Handles.HandleVecOff64, a1:Float, a2:flight.nativeapi.Handles.HandlePhysics3DMassData):Void {
		#if hl
		Bindings.computePhysics3dConvexHullMassData((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#else
		Bindings.computePhysics3dConvexHullMassData((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function computePhysics3dCylinderMassData(a0:Float, a1:Float, a2:Float, a3:flight.nativeapi.Handles.HandlePhysics3DMassData):Void {
		#if hl
		Bindings.computePhysics3dCylinderMassData(a0, a1, a2, (a3 == null ? null : a3.raw));
		#else
		Bindings.computePhysics3dCylinderMassData(a0, a1, a2, (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function computePhysics3dSphereMassData(a0:Float, a1:Float, a2:flight.nativeapi.Handles.HandlePhysics3DMassData):Void {
		#if hl
		Bindings.computePhysics3dSphereMassData(a0, a1, (a2 == null ? null : a2.raw));
		#else
		Bindings.computePhysics3dSphereMassData(a0, a1, (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function computeQuadBatchLocalBoundsRectangle(a0:flight.nativeapi.Handles.HandleRectangle, a1:flight.nativeapi.Handles.HandleFlightNode):Void {
		#if hl
		Bindings.computeQuadBatchLocalBoundsRectangle((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.computeQuadBatchLocalBoundsRectangle((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function computeQuaternionFromOrientationReading(a0:flight.nativeapi.Handles.HandleQuaternionReading, a1:flight.nativeapi.Handles.HandleOrientationReading):Void {
		#if hl
		Bindings.computeQuaternionFromOrientationReading((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.computeQuaternionFromOrientationReading((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function computeRectangleIntersection(a0:flight.nativeapi.Handles.HandleRectangle, a1:flight.nativeapi.Handles.HandleRectangle, a2:flight.nativeapi.Handles.HandleRectangle):Void {
		#if hl
		Bindings.computeRectangleIntersection((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.computeRectangleIntersection((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function computeReinhardExtendedToneMap(a0:Single, a1:Single):Single {
		#if hl
		var result = Bindings.computeReinhardExtendedToneMap(a0, a1);
		#else
		var result = Bindings.computeReinhardExtendedToneMap(a0, a1);
		#end
		return result;
	}
	public static inline function computeReinhardToneMap(a0:Single):Single {
		#if hl
		var result = Bindings.computeReinhardToneMap(a0);
		#else
		var result = Bindings.computeReinhardToneMap(a0);
		#end
		return result;
	}
	public static inline function computeRgbHexString(a0:Int):flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.computeRgbHexString(a0);
		#else
		var result = Bindings.computeRgbHexString(a0);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function computeRgbaCssString(a0:Int):flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.computeRgbaCssString(a0);
		#else
		var result = Bindings.computeRgbaCssString(a0);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function computeRichTextCharIndexAtPoint(a0:flight.nativeapi.Handles.HandleRefOfTextLayoutResult, a1:Single, a2:Single):Int {
		#if hl
		var result = Bindings.computeRichTextCharIndexAtPoint((a0 == null ? null : a0.raw), a1, a2);
		#else
		var result = Bindings.computeRichTextCharIndexAtPoint((a0 == null ? null : a0.raw), a1, a2);
		#end
		return result;
	}
	public static inline function computeRichTextLineMetrics(a0:flight.nativeapi.Handles.HandleRefOfTextLayoutResult, a1:Int):flight.nativeapi.Handles.HandleTextLineMetrics {
		#if hl
		var result = Bindings.computeRichTextLineMetrics((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.computeRichTextLineMetrics((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleTextLineMetrics.fromRaw(result);
	}
	public static inline function computeRichTextLocalBoundsRectangle(a0:flight.nativeapi.Handles.HandleRectangle, a1:flight.nativeapi.Handles.HandleFlightNode):Void {
		#if hl
		Bindings.computeRichTextLocalBoundsRectangle((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.computeRichTextLocalBoundsRectangle((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function computeRotationMatrixFromQuaternion(a0:flight.nativeapi.Handles.HandleVecOff64, a1:flight.nativeapi.Handles.HandleQuaternionReading):Void {
		#if hl
		Bindings.computeRotationMatrixFromQuaternion((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.computeRotationMatrixFromQuaternion((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function computeScanlineParams(a0:flight.nativeapi.Handles.Handlef32, a1:Single, a2:Single):Void {
		#if hl
		Bindings.computeScanlineParams((a0 == null ? null : a0.raw), a1, a2);
		#else
		Bindings.computeScanlineParams((a0 == null ? null : a0.raw), a1, a2);
		#end
	}
	public static inline function computeScene2dFitAlignX(a0:Float, a1:Float, a2:Int):Float {
		#if hl
		var result = Bindings.computeScene2dFitAlignX(a0, a1, a2);
		#else
		var result = Bindings.computeScene2dFitAlignX(a0, a1, a2);
		#end
		return result;
	}
	public static inline function computeScene2dFitAlignY(a0:Float, a1:Float, a2:Int):Float {
		#if hl
		var result = Bindings.computeScene2dFitAlignY(a0, a1, a2);
		#else
		var result = Bindings.computeScene2dFitAlignY(a0, a1, a2);
		#end
		return result;
	}
	public static inline function computeScene2dFitFillScale(a0:Float, a1:Float, a2:Float, a3:Float):Float {
		#if hl
		var result = Bindings.computeScene2dFitFillScale(a0, a1, a2, a3);
		#else
		var result = Bindings.computeScene2dFitFillScale(a0, a1, a2, a3);
		#end
		return result;
	}
	public static inline function computeScene2dFitScale(a0:Float, a1:Float, a2:Float, a3:Float):Float {
		#if hl
		var result = Bindings.computeScene2dFitScale(a0, a1, a2, a3);
		#else
		var result = Bindings.computeScene2dFitScale(a0, a1, a2, a3);
		#end
		return result;
	}
	public static inline function computeScene2dFitTransform(a0:flight.nativeapi.Handles.HandleMatrix, a1:flight.nativeapi.Handles.HandleScene2DFitContext, a2:Float, a3:Float):Void {
		#if hl
		Bindings.computeScene2dFitTransform((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3);
		#else
		Bindings.computeScene2dFitTransform((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3);
		#end
	}
	public static inline function computeScreenRelativeOrientation(a0:flight.nativeapi.Handles.HandleOrientationReading, a1:flight.nativeapi.Handles.HandleOrientationReading, a2:Float):Void {
		#if hl
		Bindings.computeScreenRelativeOrientation((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		Bindings.computeScreenRelativeOrientation((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
	}
	public static inline function computeSeparableBlurPassCount(a0:Single):Single {
		#if hl
		var result = Bindings.computeSeparableBlurPassCount(a0);
		#else
		var result = Bindings.computeSeparableBlurPassCount(a0);
		#end
		return result;
	}
	public static inline function computeSfntTableChecksum(a0:flight.nativeapi.Handles.HandleUint8TConst, a1:Int, a2:Int):Int {
		#if hl
		var result = Bindings.computeSfntTableChecksum((a0 == null ? null : a0.raw), a1, a2);
		#else
		var result = Bindings.computeSfntTableChecksum((a0 == null ? null : a0.raw), a1, a2);
		#end
		return result;
	}
	public static inline function computeShapeBoundsRectangle(a0:flight.nativeapi.Handles.HandleRectangle, a1:flight.nativeapi.Handles.HandleFlightNode, a2:Int):Bool {
		#if hl
		var result = Bindings.computeShapeBoundsRectangle((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		var result = Bindings.computeShapeBoundsRectangle((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
		return result;
	}
	public static inline function computeShapeLocalBoundsRectangle(a0:flight.nativeapi.Handles.HandleRectangle, a1:flight.nativeapi.Handles.HandleFlightNode):Void {
		#if hl
		Bindings.computeShapeLocalBoundsRectangle((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.computeShapeLocalBoundsRectangle((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function computeSkeleton3dJointMatrices(a0:flight.nativeapi.Handles.HandleSkeleton3D):Void {
		#if hl
		Bindings.computeSkeleton3dJointMatrices((a0 == null ? null : a0.raw));
		#else
		Bindings.computeSkeleton3dJointMatrices((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function computeSkeleton2dBoneMatrices(a0:flight.nativeapi.Handles.HandleSkeleton2D):Void {
		#if hl
		Bindings.computeSkeleton2dBoneMatrices((a0 == null ? null : a0.raw));
		#else
		Bindings.computeSkeleton2dBoneMatrices((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function computeSkeleton2dBoneWorldTransform(a0:flight.nativeapi.Handles.HandleSkeleton2D, a1:Int):Void {
		#if hl
		Bindings.computeSkeleton2dBoneWorldTransform((a0 == null ? null : a0.raw), a1);
		#else
		Bindings.computeSkeleton2dBoneWorldTransform((a0 == null ? null : a0.raw), a1);
		#end
	}
	public static inline function computeSkeleton2dBoundingBoxAttachmentVertices(a0:flight.nativeapi.Handles.Handlef32, a1:Int, a2:flight.nativeapi.Handles.Handleskeleton2d_contract_BoundingBoxAttachment2D, a3:flight.nativeapi.Handles.HandleSkeleton2D, a4:Int, a5:flight.nativeapi.Handles.HandleFloatConst, a6:Int, a7:flight.nativeapi.Handles.Handleskeleton2d_contract_Skeleton2DGuardState):Void {
		#if hl
		Bindings.computeSkeleton2dBoundingBoxAttachmentVertices((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, (a5 == null ? null : a5.raw), a6, (a7 == null ? null : a7.raw));
		#else
		Bindings.computeSkeleton2dBoundingBoxAttachmentVertices((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, (a5 == null ? null : a5.raw), a6, (a7 == null ? null : a7.raw));
		#end
	}
	public static inline function computeSkeleton2dClippingAttachmentVertices(a0:flight.nativeapi.Handles.Handlef32, a1:Int, a2:flight.nativeapi.Handles.Handleskeleton2d_contract_ClippingAttachment2D, a3:flight.nativeapi.Handles.HandleSkeleton2D, a4:Int, a5:flight.nativeapi.Handles.HandleFloatConst, a6:Int, a7:flight.nativeapi.Handles.Handleskeleton2d_contract_Skeleton2DGuardState):Void {
		#if hl
		Bindings.computeSkeleton2dClippingAttachmentVertices((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, (a5 == null ? null : a5.raw), a6, (a7 == null ? null : a7.raw));
		#else
		Bindings.computeSkeleton2dClippingAttachmentVertices((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, (a5 == null ? null : a5.raw), a6, (a7 == null ? null : a7.raw));
		#end
	}
	public static inline function computeSkeleton2dPointAttachmentPosition(a0:flight.nativeapi.Handles.HandleVector2, a1:flight.nativeapi.Handles.Handleskeleton2d_contract_PointAttachment2D, a2:flight.nativeapi.Handles.HandleSkeleton2D, a3:Int):Void {
		#if hl
		Bindings.computeSkeleton2dPointAttachmentPosition((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3);
		#else
		Bindings.computeSkeleton2dPointAttachmentPosition((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3);
		#end
	}
	public static inline function computeSkeleton2dPointAttachmentRotation(a0:flight.nativeapi.Handles.Handleskeleton2d_contract_PointAttachment2D, a1:flight.nativeapi.Handles.HandleSkeleton2D, a2:Int):Float {
		#if hl
		var result = Bindings.computeSkeleton2dPointAttachmentRotation((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		var result = Bindings.computeSkeleton2dPointAttachmentRotation((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
		return result;
	}
	public static inline function computeSkeleton2dRegionAttachmentVertices(a0:flight.nativeapi.Handles.Handlef32, a1:Int, a2:flight.nativeapi.Handles.Handleskeleton2d_contract_RegionAttachment2D, a3:flight.nativeapi.Handles.HandleSkeleton2D, a4:Int):Void {
		#if hl
		Bindings.computeSkeleton2dRegionAttachmentVertices((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4);
		#else
		Bindings.computeSkeleton2dRegionAttachmentVertices((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4);
		#end
	}
	public static inline function computeSkeleton2dWorldTransforms(a0:flight.nativeapi.Handles.HandleSkeleton2D):Void {
		#if hl
		Bindings.computeSkeleton2dWorldTransforms((a0 == null ? null : a0.raw));
		#else
		Bindings.computeSkeleton2dWorldTransforms((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function computeSketchEdgeParams(a0:flight.nativeapi.Handles.Handlef32, a1:flight.nativeapi.Handles.HandleRefOfSketchEffect):Void {
		#if hl
		Bindings.computeSketchEdgeParams((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.computeSketchEdgeParams((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function computeSpriteLocalBoundsRectangle(a0:flight.nativeapi.Handles.HandleRectangle, a1:flight.nativeapi.Handles.HandleFlightNode):Void {
		#if hl
		Bindings.computeSpriteLocalBoundsRectangle((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.computeSpriteLocalBoundsRectangle((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function computeSsaoSampleKernel(a0:flight.nativeapi.Handles.Handlef32, a1:Int, a2:Single):Int {
		#if hl
		var result = Bindings.computeSsaoSampleKernel((a0 == null ? null : a0.raw), a1, a2);
		#else
		var result = Bindings.computeSsaoSampleKernel((a0 == null ? null : a0.raw), a1, a2);
		#end
		return result;
	}
	public static inline function computeSurfaceFit(a0:flight.nativeapi.Handles.HandleSurfaceFit, a1:Single, a2:Single, a3:Single, a4:Single, a5:Int):Void {
		#if hl
		Bindings.computeSurfaceFit((a0 == null ? null : a0.raw), a1, a2, a3, a4, a5);
		#else
		Bindings.computeSurfaceFit((a0 == null ? null : a0.raw), a1, a2, a3, a4, a5);
		#end
	}
	public static inline function computeTextBoundsHeight(a0:flight.nativeapi.Handles.HandleTextBoundsSpec, a1:flight.nativeapi.Handles.HandleRefOfTextLayoutResult):Single {
		#if hl
		var result = Bindings.computeTextBoundsHeight((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.computeTextBoundsHeight((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function computeTextBoundsOffsetX(a0:flight.nativeapi.Handles.HandleTextBoundsSpec, a1:flight.nativeapi.Handles.HandleRefOfTextLayoutResult):Single {
		#if hl
		var result = Bindings.computeTextBoundsOffsetX((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.computeTextBoundsOffsetX((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function computeTextBoundsRectangle(a0:flight.nativeapi.Handles.HandleRectangle, a1:flight.nativeapi.Handles.HandleTextBoundsSpec, a2:flight.nativeapi.Handles.HandleRefOfTextLayoutResult):Void {
		#if hl
		Bindings.computeTextBoundsRectangle((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.computeTextBoundsRectangle((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function computeTextBoundsWidth(a0:flight.nativeapi.Handles.HandleTextBoundsSpec, a1:flight.nativeapi.Handles.HandleRefOfTextLayoutResult):Single {
		#if hl
		var result = Bindings.computeTextBoundsWidth((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.computeTextBoundsWidth((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function computeTextFormatFontString(a0:flight.nativeapi.Handles.HandleOpaque):flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.computeTextFormatFontString((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.computeTextFormatFontString((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function computeTextLabelLocalBoundsRectangle(a0:flight.nativeapi.Handles.HandleRectangle, a1:flight.nativeapi.Handles.HandleFlightNode):Void {
		#if hl
		Bindings.computeTextLabelLocalBoundsRectangle((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.computeTextLabelLocalBoundsRectangle((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function computeTextLayout(a0:flight.nativeapi.Handles.HandleRefOfTextLayoutResult, a1:flight.nativeapi.Handles.HandleTextLayoutParams):Void {
		#if hl
		Bindings.computeTextLayout((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.computeTextLayout((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function computeTextureContainerLevels(a0:Int, a1:Int, a2:Int, a3:Int, a4:Int, a5:Int, a6:Int):flight.nativeapi.Handles.HandleTextureContainerLevels {
		#if hl
		var result = Bindings.computeTextureContainerLevels(a0, a1, a2, a3, a4, a5, a6);
		#else
		var result = Bindings.computeTextureContainerLevels(a0, a1, a2, a3, a4, a5, a6);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleTextureContainerLevels.fromRaw(result);
	}
	public static inline function computeTilemapLocalBoundsRectangle(a0:flight.nativeapi.Handles.HandleRectangle, a1:flight.nativeapi.Handles.HandleFlightNode):Void {
		#if hl
		Bindings.computeTilemapLocalBoundsRectangle((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.computeTilemapLocalBoundsRectangle((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function computeTriangleBatchLocalBoundsRectangle(a0:flight.nativeapi.Handles.HandleRectangle, a1:flight.nativeapi.Handles.HandleFlightNode):Void {
		#if hl
		Bindings.computeTriangleBatchLocalBoundsRectangle((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.computeTriangleBatchLocalBoundsRectangle((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function computeUncharted2ToneMap(a0:Single):Single {
		#if hl
		var result = Bindings.computeUncharted2ToneMap(a0);
		#else
		var result = Bindings.computeUncharted2ToneMap(a0);
		#end
		return result;
	}
	public static inline function computeWgpuEffectCaptureGeometry(a0:flight.nativeapi.Handles.HandleEffectCaptureGeometry, a1:flight.nativeapi.Handles.HandleWgpuRenderState, a2:flight.nativeapi.Handles.HandleFlightNode, a3:flight.nativeapi.Handles.HandleVoidPtrConstConst, a4:Int):Bool {
		#if hl
		var result = Bindings.computeWgpuEffectCaptureGeometry((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4);
		#else
		var result = Bindings.computeWgpuEffectCaptureGeometry((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4);
		#end
		return result;
	}
	public static inline function computeWgpuEffectPadding(a0:flight.nativeapi.Handles.HandleEffectPadding, a1:flight.nativeapi.Handles.HandleWgpuRenderState, a2:flight.nativeapi.Handles.HandleVoidPtrConstConst, a3:Int):Void {
		#if hl
		Bindings.computeWgpuEffectPadding((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3);
		#else
		Bindings.computeWgpuEffectPadding((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3);
		#end
	}
	public static inline function computeWhiteBalanceMultipliers(a0:flight.nativeapi.Handles.Handlef32, a1:Single, a2:Single):Void {
		#if hl
		Bindings.computeWhiteBalanceMultipliers((a0 == null ? null : a0.raw), a1, a2);
		#else
		Bindings.computeWhiteBalanceMultipliers((a0 == null ? null : a0.raw), a1, a2);
		#end
	}
	public static inline function computeWindowDeviceTransform(a0:flight.nativeapi.Handles.HandleMatrix, a1:flight.nativeapi.Handles.HandleRefOfAppWindow):Void {
		#if hl
		Bindings.computeWindowDeviceTransform((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.computeWindowDeviceTransform((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function computeWorldAccelerationFromDeviceAcceleration(a0:flight.nativeapi.Handles.HandleMotionReading, a1:flight.nativeapi.Handles.HandleMotionReading, a2:flight.nativeapi.Handles.HandleQuaternionReading):Void {
		#if hl
		Bindings.computeWorldAccelerationFromDeviceAcceleration((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.computeWorldAccelerationFromDeviceAcceleration((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
}
#end
