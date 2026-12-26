package flight._cpp.raw;

// Raw externs generated from the native surface for C functions no typed extern binds.
extern class RawI {
	@:native("flight_import_md5_mesh")
	public static function importMd5Mesh(arg0:cpp.ConstCharStar, arg1:cpp.ConstCharStar, arg2:cpp.Star<cpp.Void>, arg3:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_index_mesh_geometry_vertices")
	public static function indexMeshGeometryVertices(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_index_of_bone")
	public static function indexOfBone(arg0:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Void>>, arg1:Int, arg2:cpp.ConstCharStar):Int;
	@:native("flight_index_of_spine_slot")
	public static function indexOfSpineSlot(arg0:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Void>>, arg1:Int, arg2:cpp.ConstCharStar):Int;
	@:native("flight_init_node_appearance_runtime_trait")
	public static function initNodeAppearanceRuntimeTrait(arg0:flight._cpp.FlightNode):Bool;
	@:native("flight_init_node_bounds_rectangle_runtime_trait")
	public static function initNodeBoundsRectangleRuntimeTrait(arg0:flight._cpp.FlightNode):Bool;
	@:native("flight_init_node_transform2_d_runtime_trait")
	public static function initNodeTransform2DRuntimeTrait(arg0:flight._cpp.FlightNode):Bool;
	@:native("flight_init_node_transform3_d_runtime_trait")
	public static function initNodeTransform3DRuntimeTrait(arg0:flight._cpp.FlightNode):Bool;
	@:native("flight_initialize_font_resource")
	public static function initializeFontResource(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_initialize_glyph_rasterizer_backend_from_glyph_outline_source")
	public static function initializeGlyphRasterizerBackendFromGlyphOutlineSource(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_initialize_hinted_glyph_rasterizer_backend_from_glyph_outline_source")
	public static function initializeHintedGlyphRasterizerBackendFromGlyphOutlineSource(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_insert_import_diagnostic_detail_map_bool")
	public static function insertImportDiagnosticDetailMapBool(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar, arg2:Bool):Bool;
	@:native("flight_insert_import_diagnostic_detail_map_number")
	public static function insertImportDiagnosticDetailMapNumber(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar, arg2:Single):Bool;
	@:native("flight_insert_import_diagnostic_detail_map_string")
	public static function insertImportDiagnosticDetailMapString(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar, arg2:cpp.ConstCharStar):Bool;
	@:native("flight_insert_log_data_record_value")
	public static function insertLogDataRecordValue(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar, arg2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_insert_spatial_object_2d")
	public static function insertSpatialObject2d(arg0:cpp.Star<cpp.Void>, arg1:Int, arg2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_insert_spatial_object_3d")
	public static function insertSpatialObject3d(arg0:cpp.Star<cpp.Void>, arg1:Int, arg2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_install_downloaded_update")
	public static function installDownloadedUpdate(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg3:cpp.Star<cpp.Void>):Void;
	@:native("flight_integrate_physics_3d_continuous")
	public static function integratePhysics3dContinuous(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Float):Void;
	@:native("flight_integrate_rigid_body_3d_pose")
	public static function integrateRigidBody3dPose(arg0:cpp.Star<cpp.Void>, arg1:Float):Void;
	@:native("flight_integrate_rigid_body_3d_velocity")
	public static function integrateRigidBody3dVelocity(arg0:cpp.Star<cpp.Void>, arg1:Float, arg2:Float, arg3:Float, arg4:Float):Void;
	@:native("flight_interpolate_snapshots")
	public static function interpolateSnapshots(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Float, arg3:cpp.Star<cpp.Void>, arg4:cpp.Star<cpp.Void>):Void;
	@:native("flight_invalidate_gl_effect_cache")
	public static function invalidateGlEffectCache(arg0:cpp.Star<cpp.Void>, arg1:flight._cpp.FlightNode, arg2:cpp.Star<cpp.Void>):Void;
	@:native("flight_invalidate_instanced_mesh")
	public static function invalidateInstancedMesh(arg0:flight._cpp.FlightNode):Void;
	@:native("flight_invalidate_mesh_geometry")
	public static function invalidateMeshGeometry(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_invalidate_physics_3d_collider")
	public static function invalidatePhysics3dCollider(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_invalidate_physics_3d_joint")
	public static function invalidatePhysics3dJoint(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_invalidate_triangle_batch")
	public static function invalidateTriangleBatch(arg0:flight._cpp.FlightNode):Void;
	@:native("flight_inverse_symmetric_tensor")
	public static function inverseSymmetricTensor(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawConstPointer<cpp.Float64>):Bool;
	@:native("flight_invoke_unix_ipc")
	public static function invokeUnixIpc(arg0:flight._cpp.UnixIpcTarget, arg1:cpp.ConstCharStar, arg2:cpp.Star<cpp.Void>, arg3:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg4:cpp.Star<cpp.Void>):Void;
	@:native("flight_iridescence_pbr_extension_into_ref")
	public static function iridescencePbrExtensionIntoRef(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_is_billboard")
	public static function isBillboard(arg0:flight._cpp.FlightNode):Bool;
	@:native("flight_is_button_controller_disabled")
	public static function isButtonControllerDisabled(arg0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_canvas_screen_render_target")
	public static function isCanvasScreenRenderTarget(arg0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_combo_box_controller_open")
	public static function isComboBoxControllerOpen(arg0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_gl_bitmap_displacement_effect_resolvable")
	public static function isGlBitmapDisplacementEffectResolvable(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_gl_custom_shader_effect_resolvable")
	public static function isGlCustomShaderEffectResolvable(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_gl_effect_resolvable")
	public static function isGlEffectResolvable(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_gl_render_target_format_supported")
	public static function isGlRenderTargetFormatSupported(arg0:cpp.Star<cpp.Void>, arg1:Int):Bool;
	@:native("flight_is_instanced_mesh")
	public static function isInstancedMesh(arg0:flight._cpp.FlightNode):Bool;
	@:native("flight_is_interactive_state_binding_target_supported")
	public static function isInteractiveStateBindingTargetSupported(arg0:flight._cpp.FlightNode, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_known_swf_tag")
	public static function isKnownSwfTag(arg0:Int):Bool;
	@:native("flight_is_mesh")
	public static function isMesh(arg0:flight._cpp.FlightNode):Bool;
	@:native("flight_is_node3d")
	public static function isNode3d(arg0:flight._cpp.FlightNode):Bool;
	@:native("flight_is_node_local_matrix4_detached")
	public static function isNodeLocalMatrix4Detached(arg0:flight._cpp.FlightNode):Bool;
	@:native("flight_is_physics_3d_body_state_valid")
	public static function isPhysics3dBodyStateValid(arg0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_physics_3d_collider_state_valid")
	public static function isPhysics3dColliderStateValid(arg0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_physics_3d_contact_state_valid")
	public static function isPhysics3dContactStateValid(arg0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_physics_3d_contact_valid")
	public static function isPhysics3dContactValid(arg0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_physics_3d_gravity_valid")
	public static function isPhysics3dGravityValid(arg0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_physics_3d_joint_breakable__physics3_dball_and_socket_joint")
	public static function isPhysics3dJointBreakable_physics3DballAndSocketJoint(arg0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_physics_3d_joint_breakable__physics3_dcone_twist_joint")
	public static function isPhysics3dJointBreakable_physics3DconeTwistJoint(arg0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_physics_3d_joint_breakable__physics3_ddistance_joint")
	public static function isPhysics3dJointBreakable_physics3DdistanceJoint(arg0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_physics_3d_joint_breakable__physics3_dfixed_joint")
	public static function isPhysics3dJointBreakable_physics3DfixedJoint(arg0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_physics_3d_joint_breakable__physics3_dgeneric6_dof_joint")
	public static function isPhysics3dJointBreakable_physics3Dgeneric6DofJoint(arg0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_physics_3d_joint_breakable__physics3_dhinge_joint")
	public static function isPhysics3dJointBreakable_physics3DhingeJoint(arg0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_physics_3d_joint_breakable__physics3_dslider_joint")
	public static function isPhysics3dJointBreakable_physics3DsliderJoint(arg0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_physics_3d_joint_state_valid")
	public static function isPhysics3dJointStateValid(arg0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_physics_3d_pair_joint_suppressed")
	public static function isPhysics3dPairJointSuppressed(arg0:cpp.Star<cpp.Void>, arg1:Int, arg2:Int):Bool;
	@:native("flight_is_physics_3d_pair_ordered")
	public static function isPhysics3dPairOrdered(arg0:Int, arg1:Int):Bool;
	@:native("flight_is_physics_3d_position_iterations_valid")
	public static function isPhysics3dPositionIterationsValid(arg0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_physics_3d_solver_config_valid")
	public static function isPhysics3dSolverConfigValid(arg0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_physics_3d_substeps_valid")
	public static function isPhysics3dSubstepsValid(arg0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_physics_3d_timestep_valid")
	public static function isPhysics3dTimestepValid(arg0:Float):Bool;
	@:native("flight_is_physics_3d_velocity_iterations_valid")
	public static function isPhysics3dVelocityIterationsValid(arg0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_readable_collada")
	public static function isReadableCollada(arg0:cpp.ConstCharStar):Bool;
	@:native("flight_is_readable_dragon_bones")
	public static function isReadableDragonBones(arg0:cpp.ConstCharStar):Bool;
	@:native("flight_is_readable_spine_binary")
	public static function isReadableSpineBinary(arg0:cpp.RawConstPointer<cpp.UInt8>, arg1:Int):Bool;
	@:native("flight_is_readable_spine_json")
	public static function isReadableSpineJson(arg0:cpp.ConstCharStar):Bool;
	@:native("flight_is_rigid_body_3d_pair_awake")
	public static function isRigidBody3dPairAwake(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_share_file_valid")
	public static function isShareFileValid(arg0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_spine_binary_reader_overrun")
	public static function isSpineBinaryReaderOverrun(arg0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_storage_set_items_result_ok")
	public static function isStorageSetItemsResultOk(arg0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_toggle_controller_checked")
	public static function isToggleControllerChecked(arg0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_tree_view_controller_item_expanded")
	public static function isTreeViewControllerItemExpanded(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_wgpu_bitmap_displacement_effect_resolvable")
	public static function isWgpuBitmapDisplacementEffectResolvable(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_wgpu_blend_mode_supported")
	public static function isWgpuBlendModeSupported(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar):Bool;
	@:native("flight_is_wgpu_device_lost")
	public static function isWgpuDeviceLost(arg0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_wgpu_effect_resolvable")
	public static function isWgpuEffectResolvable(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_wgpu_render_texture_ready")
	public static function isWgpuRenderTextureReady(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_is_woff2_point_on_curve")
	public static function isWoff2PointOnCurve(arg0:Int):Bool;
	@:native("flight_iterate_instanced_mesh_instances")
	public static function iterateInstancedMeshInstances(arg0:flight._cpp.FlightNode, arg1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Int32->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, arg2:cpp.Star<cpp.Void>, arg3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):Void;
}
