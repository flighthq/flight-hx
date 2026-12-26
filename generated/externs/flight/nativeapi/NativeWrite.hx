package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_write_aabb_vertices")
	public static function writeAabbVertices(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_write_angular_row")
	public static function writeAngularRow(a0:hl.Bytes, a1:Int, a2:Int, a3:Float, a4:Float, a5:Float):Void;
	@:hlNative("flight", "flight_write_binary_file")
	public static function writeBinaryFile(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:Int, a4:hl.Bytes, a5:hl.Bytes, a6:hl.Bytes):Void;
	@:hlNative("flight", "flight_write_binary_file_chunks")
	public static function writeBinaryFileChunks(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes, a5:hl.Bytes):Void;
	@:hlNative("flight", "flight_write_bitmap_pixels")
	public static function writeBitmapPixels(a0:hl.Bytes, a1:hl.Bytes, a2:Int):Void;
	@:hlNative("flight", "flight_write_bitmap_pixels32")
	public static function writeBitmapPixels32(a0:hl.Bytes, a1:hl.Bytes, a2:Int):Void;
	@:hlNative("flight", "flight_write_clipboard")
	public static function writeClipboard(a0:hl.Bytes, a1:hl.Bytes, a2:Int, a3:hl.Bytes, a4:hl.Bytes):Void;
	@:hlNative("flight", "flight_write_clipboard_bookmark")
	public static function writeClipboardBookmark(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes):Void;
	@:hlNative("flight", "flight_write_clipboard_format")
	public static function writeClipboardFormat(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes):Void;
	@:hlNative("flight", "flight_write_clipboard_html")
	public static function writeClipboardHtml(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_write_clipboard_image")
	public static function writeClipboardImage(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_write_clipboard_rtf")
	public static function writeClipboardRtf(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_write_clipboard_text")
	public static function writeClipboardText(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_write_collision_convex_hull_faces3d")
	public static function writeCollisionConvexHullFaces3d(a0:hl.Bytes, a1:hl.Bytes):Int;
	@:hlNative("flight", "flight_write_collision_distance3d")
	public static function writeCollisionDistance3d(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:Float, a5:Float, a6:Float):Bool;
	@:hlNative("flight", "flight_write_collision_heightfield_bounds3d")
	public static function writeCollisionHeightfieldBounds3d(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_write_collision_triangle_mesh_bounds3d")
	public static function writeCollisionTriangleMeshBounds3d(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_write_dialog_handle_binary_file")
	public static function writeDialogHandleBinaryFile(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:Int, a4:hl.Bytes, a5:hl.Bytes, a6:hl.Bytes):Void;
	@:hlNative("flight", "flight_write_dialog_handle_text_file")
	public static function writeDialogHandleTextFile(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes, a5:hl.Bytes):Void;
	@:hlNative("flight", "flight_write_easing_samples")
	public static function writeEasingSamples(a0:hl.Bytes, a1:Int, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_write_file_atomic")
	public static function writeFileAtomic(a0:hl.Bytes, a1:hl.Bytes, a2:Int, a3:hl.Bytes, a4:Int, a5:hl.Bytes, a6:hl.Bytes, a7:hl.Bytes):Void;
	@:hlNative("flight", "flight_write_flight_document_layout_bindings")
	public static function writeFlightDocumentLayoutBindings(a0:hl.Bytes, a1:Int, a2:flight._hl.FlightNode, a3:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_write_flight_document_layout_bindings_result_free")
	public static function writeFlightDocumentLayoutBindingsResultFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_write_flight_document_layout_bindings_result_get")
	public static function writeFlightDocumentLayoutBindingsResultGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_write_flight_document_layout_bindings_result_len")
	public static function writeFlightDocumentLayoutBindingsResultLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_write_float32_array_ref")
	public static function writeFloat32ArrayRef(a0:hl.Bytes, a1:Int, a2:hl.Bytes, a3:Int):Int;
	@:hlNative("flight", "flight_write_gl_custom_buffer")
	public static function writeGlCustomBuffer(a0:hl.Bytes, a1:hl.Bytes, a2:haxe.Int64, a3:hl.Bytes, a4:Int):Bool;
	@:hlNative("flight", "flight_write_gl_custom_texture")
	public static function writeGlCustomTexture(a0:hl.Bytes, a1:hl.Bytes, a2:Int, a3:hl.Bytes, a4:hl.Bytes, a5:hl.Bytes, a6:Int):Bool;
	@:hlNative("flight", "flight_write_joint_impulse__physics3_dball_and_socket_joint")
	public static function writeJointImpulse_physics3DballAndSocketJoint(a0:hl.Bytes, a1:Int, a2:Float):Void;
	@:hlNative("flight", "flight_write_joint_impulse__physics3_dcone_twist_joint")
	public static function writeJointImpulse_physics3DconeTwistJoint(a0:hl.Bytes, a1:Int, a2:Float):Void;
	@:hlNative("flight", "flight_write_joint_impulse__physics3_ddistance_joint")
	public static function writeJointImpulse_physics3DdistanceJoint(a0:hl.Bytes, a1:Int, a2:Float):Void;
	@:hlNative("flight", "flight_write_joint_impulse__physics3_dfixed_joint")
	public static function writeJointImpulse_physics3DfixedJoint(a0:hl.Bytes, a1:Int, a2:Float):Void;
	@:hlNative("flight", "flight_write_joint_impulse__physics3_dgeneric6_dof_joint")
	public static function writeJointImpulse_physics3Dgeneric6DofJoint(a0:hl.Bytes, a1:Int, a2:Float):Void;
	@:hlNative("flight", "flight_write_joint_impulse__physics3_dhinge_joint")
	public static function writeJointImpulse_physics3DhingeJoint(a0:hl.Bytes, a1:Int, a2:Float):Void;
	@:hlNative("flight", "flight_write_joint_impulse__physics3_dslider_joint")
	public static function writeJointImpulse_physics3DsliderJoint(a0:hl.Bytes, a1:Int, a2:Float):Void;
	@:hlNative("flight", "flight_write_matrix3_to_float32_array")
	public static function writeMatrix3ToFloat32Array(a0:hl.Bytes, a1:Int, a2:Int, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_write_matrix4_to_float32_array")
	public static function writeMatrix4ToFloat32Array(a0:hl.Bytes, a1:Int, a2:Int, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_write_matrix_to_float32_array")
	public static function writeMatrixToFloat32Array(a0:hl.Bytes, a1:Int, a2:Int, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_write_native_shell_process_stdin")
	public static function writeNativeShellProcessStdin(a0:hl.Abstract<"FlightNativeShellProcess">, a1:hl.Bytes, a2:Int):Int;
	@:hlNative("flight", "flight_write_obb_vertices")
	public static function writeObbVertices(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_write_path_boolean_contours")
	public static function writePathBooleanContours(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:Int):Void;
	@:hlNative("flight", "flight_write_physics2d_abi_apply_force_at_point_command")
	public static function writePhysics2dAbiApplyForceAtPointCommand(a0:hl.Bytes, a1:Int, a2:Float, a3:Float, a4:Float, a5:Float):Bool;
	@:hlNative("flight", "flight_write_physics2d_abi_apply_force_command")
	public static function writePhysics2dAbiApplyForceCommand(a0:hl.Bytes, a1:Int, a2:Float, a3:Float):Bool;
	@:hlNative("flight", "flight_write_physics2d_abi_apply_linear_impulse_at_point_command")
	public static function writePhysics2dAbiApplyLinearImpulseAtPointCommand(a0:hl.Bytes, a1:Int, a2:Float, a3:Float, a4:Float, a5:Float):Bool;
	@:hlNative("flight", "flight_write_physics2d_abi_apply_linear_impulse_command")
	public static function writePhysics2dAbiApplyLinearImpulseCommand(a0:hl.Bytes, a1:Int, a2:Float, a3:Float):Bool;
	@:hlNative("flight", "flight_write_physics2d_abi_apply_torque_command")
	public static function writePhysics2dAbiApplyTorqueCommand(a0:hl.Bytes, a1:Int, a2:Float):Bool;
	@:hlNative("flight", "flight_write_physics2d_abi_destroy_body_command")
	public static function writePhysics2dAbiDestroyBodyCommand(a0:hl.Bytes, a1:Int):Bool;
	@:hlNative("flight", "flight_write_physics2d_abi_destroy_collider_command")
	public static function writePhysics2dAbiDestroyColliderCommand(a0:hl.Bytes, a1:Int):Bool;
	@:hlNative("flight", "flight_write_physics2d_abi_destroy_joint_command")
	public static function writePhysics2dAbiDestroyJointCommand(a0:hl.Bytes, a1:Int):Bool;
	@:hlNative("flight", "flight_write_physics2d_abi_set_body_command")
	public static function writePhysics2dAbiSetBodyCommand(a0:hl.Bytes, a1:Int, a2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_write_physics2d_abi_set_collider_command")
	public static function writePhysics2dAbiSetColliderCommand(a0:hl.Bytes, a1:Int, a2:Int, a3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_write_physics2d_abi_set_gravity_command")
	public static function writePhysics2dAbiSetGravityCommand(a0:hl.Bytes, a1:Float, a2:Float):Bool;
	@:hlNative("flight", "flight_write_physics2d_abi_set_joint_command__physics2_ddistance_joint")
	public static function writePhysics2dAbiSetJointCommand_physics2DdistanceJoint(a0:hl.Bytes, a1:Int, a2:Int, a3:Int, a4:hl.Bytes):Bool;
	@:hlNative("flight", "flight_write_physics2d_abi_set_joint_command__physics2_dgear_joint")
	public static function writePhysics2dAbiSetJointCommand_physics2DgearJoint(a0:hl.Bytes, a1:Int, a2:Int, a3:Int, a4:hl.Bytes):Bool;
	@:hlNative("flight", "flight_write_physics2d_abi_set_joint_command__physics2_dmouse_joint")
	public static function writePhysics2dAbiSetJointCommand_physics2DmouseJoint(a0:hl.Bytes, a1:Int, a2:Int, a3:Int, a4:hl.Bytes):Bool;
	@:hlNative("flight", "flight_write_physics2d_abi_set_joint_command__physics2_dprismatic_joint")
	public static function writePhysics2dAbiSetJointCommand_physics2DprismaticJoint(a0:hl.Bytes, a1:Int, a2:Int, a3:Int, a4:hl.Bytes):Bool;
	@:hlNative("flight", "flight_write_physics2d_abi_set_joint_command__physics2_dpulley_joint")
	public static function writePhysics2dAbiSetJointCommand_physics2DpulleyJoint(a0:hl.Bytes, a1:Int, a2:Int, a3:Int, a4:hl.Bytes):Bool;
	@:hlNative("flight", "flight_write_physics2d_abi_set_joint_command__physics2_drevolute_joint")
	public static function writePhysics2dAbiSetJointCommand_physics2DrevoluteJoint(a0:hl.Bytes, a1:Int, a2:Int, a3:Int, a4:hl.Bytes):Bool;
	@:hlNative("flight", "flight_write_physics2d_abi_set_joint_command__physics2_drope_joint")
	public static function writePhysics2dAbiSetJointCommand_physics2DropeJoint(a0:hl.Bytes, a1:Int, a2:Int, a3:Int, a4:hl.Bytes):Bool;
	@:hlNative("flight", "flight_write_physics2d_abi_set_joint_command__physics2_dweld_joint")
	public static function writePhysics2dAbiSetJointCommand_physics2DweldJoint(a0:hl.Bytes, a1:Int, a2:Int, a3:Int, a4:hl.Bytes):Bool;
	@:hlNative("flight", "flight_write_physics2d_abi_set_joint_command__physics2_dwheel_joint")
	public static function writePhysics2dAbiSetJointCommand_physics2DwheelJoint(a0:hl.Bytes, a1:Int, a2:Int, a3:Int, a4:hl.Bytes):Bool;
	@:hlNative("flight", "flight_write_physics2d_abi_set_solver_config_command")
	public static function writePhysics2dAbiSetSolverConfigCommand(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_write_physics2d_abi_wake_body_command")
	public static function writePhysics2dAbiWakeBodyCommand(a0:hl.Bytes, a1:Int):Bool;
	@:hlNative("flight", "flight_write_physics2d_collider_bounds")
	public static function writePhysics2dColliderBounds(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_write_physics2d_debug_geometry")
	public static function writePhysics2dDebugGeometry(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_write_physics2d_joint_reaction__physics2_ddistance_joint")
	public static function writePhysics2dJointReaction_physics2DdistanceJoint(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:Float):Bool;
	@:hlNative("flight", "flight_write_physics2d_joint_reaction__physics2_dgear_joint")
	public static function writePhysics2dJointReaction_physics2DgearJoint(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:Float):Bool;
	@:hlNative("flight", "flight_write_physics2d_joint_reaction__physics2_dmouse_joint")
	public static function writePhysics2dJointReaction_physics2DmouseJoint(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:Float):Bool;
	@:hlNative("flight", "flight_write_physics2d_joint_reaction__physics2_dprismatic_joint")
	public static function writePhysics2dJointReaction_physics2DprismaticJoint(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:Float):Bool;
	@:hlNative("flight", "flight_write_physics2d_joint_reaction__physics2_dpulley_joint")
	public static function writePhysics2dJointReaction_physics2DpulleyJoint(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:Float):Bool;
	@:hlNative("flight", "flight_write_physics2d_joint_reaction__physics2_drevolute_joint")
	public static function writePhysics2dJointReaction_physics2DrevoluteJoint(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:Float):Bool;
	@:hlNative("flight", "flight_write_physics2d_joint_reaction__physics2_drope_joint")
	public static function writePhysics2dJointReaction_physics2DropeJoint(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:Float):Bool;
	@:hlNative("flight", "flight_write_physics2d_joint_reaction__physics2_dweld_joint")
	public static function writePhysics2dJointReaction_physics2DweldJoint(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:Float):Bool;
	@:hlNative("flight", "flight_write_physics2d_joint_reaction__physics2_dwheel_joint")
	public static function writePhysics2dJointReaction_physics2DwheelJoint(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:Float):Bool;
	@:hlNative("flight", "flight_write_physics2d_soft_row_parameters")
	public static function writePhysics2dSoftRowParameters(a0:hl.Bytes, a1:Int, a2:Float, a3:Float, a4:Float, a5:Float, a6:Float):Void;
	@:hlNative("flight", "flight_write_physics3d_abi_apply_force_at_point_command")
	public static function writePhysics3dAbiApplyForceAtPointCommand(a0:hl.Bytes, a1:Int, a2:Float, a3:Float, a4:Float, a5:Float, a6:Float, a7:Float):Bool;
	@:hlNative("flight", "flight_write_physics3d_abi_apply_force_command")
	public static function writePhysics3dAbiApplyForceCommand(a0:hl.Bytes, a1:Int, a2:Float, a3:Float, a4:Float):Bool;
	@:hlNative("flight", "flight_write_physics3d_abi_apply_linear_impulse_at_point_command")
	public static function writePhysics3dAbiApplyLinearImpulseAtPointCommand(a0:hl.Bytes, a1:Int, a2:Float, a3:Float, a4:Float, a5:Float, a6:Float, a7:Float):Bool;
	@:hlNative("flight", "flight_write_physics3d_abi_apply_linear_impulse_command")
	public static function writePhysics3dAbiApplyLinearImpulseCommand(a0:hl.Bytes, a1:Int, a2:Float, a3:Float, a4:Float):Bool;
	@:hlNative("flight", "flight_write_physics3d_abi_apply_torque_command")
	public static function writePhysics3dAbiApplyTorqueCommand(a0:hl.Bytes, a1:Int, a2:Float, a3:Float, a4:Float):Bool;
	@:hlNative("flight", "flight_write_physics3d_abi_destroy_body_command")
	public static function writePhysics3dAbiDestroyBodyCommand(a0:hl.Bytes, a1:Int):Bool;
	@:hlNative("flight", "flight_write_physics3d_abi_destroy_collider_command")
	public static function writePhysics3dAbiDestroyColliderCommand(a0:hl.Bytes, a1:Int):Bool;
	@:hlNative("flight", "flight_write_physics3d_abi_destroy_joint_command")
	public static function writePhysics3dAbiDestroyJointCommand(a0:hl.Bytes, a1:Int):Bool;
	@:hlNative("flight", "flight_write_physics3d_abi_set_body_command")
	public static function writePhysics3dAbiSetBodyCommand(a0:hl.Bytes, a1:Int, a2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_write_physics3d_abi_set_collider_command")
	public static function writePhysics3dAbiSetColliderCommand(a0:hl.Bytes, a1:Int, a2:Int, a3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_write_physics3d_abi_set_gravity_command")
	public static function writePhysics3dAbiSetGravityCommand(a0:hl.Bytes, a1:Float, a2:Float, a3:Float):Bool;
	@:hlNative("flight", "flight_write_physics3d_abi_set_joint_command__physics3_dball_and_socket_joint")
	public static function writePhysics3dAbiSetJointCommand_physics3DballAndSocketJoint(a0:hl.Bytes, a1:Int, a2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_write_physics3d_abi_set_joint_command__physics3_dcone_twist_joint")
	public static function writePhysics3dAbiSetJointCommand_physics3DconeTwistJoint(a0:hl.Bytes, a1:Int, a2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_write_physics3d_abi_set_joint_command__physics3_ddistance_joint")
	public static function writePhysics3dAbiSetJointCommand_physics3DdistanceJoint(a0:hl.Bytes, a1:Int, a2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_write_physics3d_abi_set_joint_command__physics3_dfixed_joint")
	public static function writePhysics3dAbiSetJointCommand_physics3DfixedJoint(a0:hl.Bytes, a1:Int, a2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_write_physics3d_abi_set_joint_command__physics3_dgeneric6_dof_joint")
	public static function writePhysics3dAbiSetJointCommand_physics3Dgeneric6DofJoint(a0:hl.Bytes, a1:Int, a2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_write_physics3d_abi_set_joint_command__physics3_dhinge_joint")
	public static function writePhysics3dAbiSetJointCommand_physics3DhingeJoint(a0:hl.Bytes, a1:Int, a2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_write_physics3d_abi_set_joint_command__physics3_dslider_joint")
	public static function writePhysics3dAbiSetJointCommand_physics3DsliderJoint(a0:hl.Bytes, a1:Int, a2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_write_physics3d_abi_set_solver_config_command")
	public static function writePhysics3dAbiSetSolverConfigCommand(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_write_physics3d_abi_wake_body_command")
	public static function writePhysics3dAbiWakeBodyCommand(a0:hl.Bytes, a1:Int):Bool;
	@:hlNative("flight", "flight_write_physics_3d_collider_bounds")
	public static function writePhysics3dColliderBounds(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_write_physics_3d_debug_geometry")
	public static function writePhysics3dDebugGeometry(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_write_physics_3d_joint_anchor_velocity__physics3_dball_and_socket_joint")
	public static function writePhysics3dJointAnchorVelocity_physics3DballAndSocketJoint(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_write_physics_3d_joint_anchor_velocity__physics3_dcone_twist_joint")
	public static function writePhysics3dJointAnchorVelocity_physics3DconeTwistJoint(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_write_physics_3d_joint_anchor_velocity__physics3_ddistance_joint")
	public static function writePhysics3dJointAnchorVelocity_physics3DdistanceJoint(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_write_physics_3d_joint_anchor_velocity__physics3_dfixed_joint")
	public static function writePhysics3dJointAnchorVelocity_physics3DfixedJoint(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_write_physics_3d_joint_anchor_velocity__physics3_dgeneric6_dof_joint")
	public static function writePhysics3dJointAnchorVelocity_physics3Dgeneric6DofJoint(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_write_physics_3d_joint_anchor_velocity__physics3_dhinge_joint")
	public static function writePhysics3dJointAnchorVelocity_physics3DhingeJoint(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_write_physics_3d_joint_anchor_velocity__physics3_dslider_joint")
	public static function writePhysics3dJointAnchorVelocity_physics3DsliderJoint(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_write_physics_3d_joint_anchors__physics3_dball_and_socket_joint")
	public static function writePhysics3dJointAnchors_physics3DballAndSocketJoint(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_write_physics_3d_joint_anchors__physics3_dcone_twist_joint")
	public static function writePhysics3dJointAnchors_physics3DconeTwistJoint(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_write_physics_3d_joint_anchors__physics3_ddistance_joint")
	public static function writePhysics3dJointAnchors_physics3DdistanceJoint(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_write_physics_3d_joint_anchors__physics3_dfixed_joint")
	public static function writePhysics3dJointAnchors_physics3DfixedJoint(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_write_physics_3d_joint_anchors__physics3_dgeneric6_dof_joint")
	public static function writePhysics3dJointAnchors_physics3Dgeneric6DofJoint(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_write_physics_3d_joint_anchors__physics3_dhinge_joint")
	public static function writePhysics3dJointAnchors_physics3DhingeJoint(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_write_physics_3d_joint_anchors__physics3_dslider_joint")
	public static function writePhysics3dJointAnchors_physics3DsliderJoint(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_write_physics_3d_joint_angular_mass")
	public static function writePhysics3dJointAngularMass(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_write_physics_3d_joint_frame_basis")
	public static function writePhysics3dJointFrameBasis(a0:hl.Bytes, a1:hl.Bytes, a2:Float, a3:Float, a4:Float, a5:Float):Void;
	@:hlNative("flight", "flight_write_physics_3d_joint_frame_rotation")
	public static function writePhysics3dJointFrameRotation(a0:hl.Bytes, a1:hl.Bytes, a2:Float, a3:Float, a4:Float, a5:Float):Void;
	@:hlNative("flight", "flight_write_physics_3d_joint_point_mass")
	public static function writePhysics3dJointPointMass(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:Float, a4:Float, a5:Float, a6:Float, a7:Float, a8:Float):Void;
	@:hlNative("flight", "flight_write_physics_3d_joint_reaction")
	public static function writePhysics3dJointReaction(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:Float):Bool;
	@:hlNative("flight", "flight_write_physics_3d_joint_relative_rotation")
	public static function writePhysics3dJointRelativeRotation(a0:hl.Bytes, a1:hl.NativeArray<Float>):Void;
	@:hlNative("flight", "flight_write_physics_3d_joint_rotation_error")
	public static function writePhysics3dJointRotationError(a0:hl.Bytes, a1:hl.NativeArray<Float>):Void;
	@:hlNative("flight", "flight_write_physics_3d_joint_separation__physics3_dball_and_socket_joint")
	public static function writePhysics3dJointSeparation_physics3DballAndSocketJoint(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_write_physics_3d_joint_separation__physics3_dcone_twist_joint")
	public static function writePhysics3dJointSeparation_physics3DconeTwistJoint(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_write_physics_3d_joint_separation__physics3_ddistance_joint")
	public static function writePhysics3dJointSeparation_physics3DdistanceJoint(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_write_physics_3d_joint_separation__physics3_dfixed_joint")
	public static function writePhysics3dJointSeparation_physics3DfixedJoint(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_write_physics_3d_joint_separation__physics3_dgeneric6_dof_joint")
	public static function writePhysics3dJointSeparation_physics3Dgeneric6DofJoint(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_write_physics_3d_joint_separation__physics3_dhinge_joint")
	public static function writePhysics3dJointSeparation_physics3DhingeJoint(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_write_physics_3d_joint_separation__physics3_dslider_joint")
	public static function writePhysics3dJointSeparation_physics3DsliderJoint(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_write_physics_3d_rotational_ccd_envelope")
	public static function writePhysics3dRotationalCcdEnvelope(a0:hl.Bytes, a1:Float, a2:Float, a3:Float, a4:Int):Bool;
	@:hlNative("flight", "flight_write_physics_3d_soft_row_parameters")
	public static function writePhysics3dSoftRowParameters(a0:hl.Bytes, a1:Float, a2:Float, a3:Float, a4:Float, a5:Float):Void;
	@:hlNative("flight", "flight_write_rigid_body_3d_world_center")
	public static function writeRigidBody3dWorldCenter(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_write_row")
	public static function writeRow(a0:hl.Bytes, a1:Int, a2:Int, a3:hl.NativeArray<Float>):Void;
	@:hlNative("flight", "flight_write_shape_command_buffer")
	public static function writeShapeCommandBuffer(a0:hl.Bytes, a1:Int, a2:hl.Bytes, a3:hl.Bytes, a4:Int):Int;
	@:hlNative("flight", "flight_write_shape_geometry_command_end")
	public static function writeShapeGeometryCommandEnd(a0:hl.Bytes, a1:Float, a2:Float, a3:hl.Bytes, a4:hl.Bytes, a5:Int):Bool;
	@:hlNative("flight", "flight_write_shell_shortcut_link")
	public static function writeShellShortcutLink(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:Int, a4:hl.Bytes, a5:hl.Bytes):Void;
	@:hlNative("flight", "flight_write_tcp_socket")
	public static function writeTcpSocket(a0:hl.Bytes, a1:hl.Bytes, a2:Int):Int;
	@:hlNative("flight", "flight_write_text_file")
	public static function writeTextFile(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes, a5:hl.Bytes):Void;
	@:hlNative("flight", "flight_write_uint8_array_ref")
	public static function writeUint8ArrayRef(a0:hl.Bytes, a1:Int, a2:hl.Bytes, a3:Int):Int;
	@:hlNative("flight", "flight_write_vector2_to_float32_array")
	public static function writeVector2ToFloat32Array(a0:hl.Bytes, a1:Int, a2:Int, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_write_vector3_to_float32_array")
	public static function writeVector3ToFloat32Array(a0:hl.Bytes, a1:Int, a2:Int, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_write_vector4_to_float32_array")
	public static function writeVector4ToFloat32Array(a0:hl.Bytes, a1:Int, a2:Int, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_write_vertex_list_support2d")
	public static function writeVertexListSupport2d(a0:hl.Bytes, a1:Int, a2:Int, a3:Float, a4:Float, a5:hl.Bytes):Void;
	@:hlNative("flight", "flight_write_vertex_list_support3d")
	public static function writeVertexListSupport3d(a0:hl.Bytes, a1:Int, a2:Int, a3:Float, a4:Float, a5:Float, a6:hl.Bytes):Void;
	@:hlNative("flight", "flight_write_wgpu_buffer")
	public static function writeWgpuBuffer(a0:hl.Bytes, a1:hl.Abstract<"FlightWgpuBuffer">, a2:haxe.Int64, a3:hl.Bytes, a4:Int):Bool;
	@:hlNative("flight", "flight_write_wgpu_texture")
	public static function writeWgpuTexture(a0:hl.Bytes, a1:hl.Bytes, a2:Int, a3:Int, a4:Int, a5:Int, a6:Int, a7:Int, a8:Int, a9:hl.Bytes, a10:Int, a11:Int, a12:Int):Bool;
	#else
	@:native("flight_write_aabb_vertices")
	public static function writeAabbVertices(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_write_angular_row")
	public static function writeAngularRow(a0:cpp.Star<cpp.Void>, a1:Int, a2:Int, a3:Float, a4:Float, a5:Float):Void;
	@:native("flight_write_binary_file")
	public static function writeBinaryFile(a0:cpp.RawConstPointer<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.RawConstPointer<cpp.UInt8>, a3:Int, a4:cpp.Star<cpp.Void>, a5:cpp.Function<cpp.RawPointer<cpp.Void>->Bool->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a6:cpp.Star<cpp.Void>):Void;
	@:native("flight_write_binary_file_chunks")
	public static function writeBinaryFileChunks(a0:cpp.RawConstPointer<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>, a4:cpp.Function<cpp.RawPointer<cpp.Void>->Bool->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a5:cpp.Star<cpp.Void>):Void;
	@:native("flight_write_bitmap_pixels")
	public static function writeBitmapPixels(a0:cpp.Star<cpp.Void>, a1:cpp.RawConstPointer<cpp.UInt8>, a2:Int):Void;
	@:native("flight_write_bitmap_pixels32")
	public static function writeBitmapPixels32(a0:cpp.Star<cpp.Void>, a1:cpp.RawConstPointer<cpp.UInt32>, a2:Int):Void;
	@:native("flight_write_clipboard")
	public static function writeClipboard(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Int, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Bool->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a4:cpp.Star<cpp.Void>):Void;
	@:native("flight_write_clipboard_bookmark")
	public static function writeClipboardBookmark(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.ConstCharStar, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Bool->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a4:cpp.Star<cpp.Void>):Void;
	@:native("flight_write_clipboard_format")
	public static function writeClipboardFormat(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.ConstCharStar, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Bool->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a4:cpp.Star<cpp.Void>):Void;
	@:native("flight_write_clipboard_html")
	public static function writeClipboardHtml(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.Function<cpp.RawPointer<cpp.Void>->Bool->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_write_clipboard_image")
	public static function writeClipboardImage(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.Function<cpp.RawPointer<cpp.Void>->Bool->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_write_clipboard_rtf")
	public static function writeClipboardRtf(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.Function<cpp.RawPointer<cpp.Void>->Bool->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_write_clipboard_text")
	public static function writeClipboardText(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.Function<cpp.RawPointer<cpp.Void>->Bool->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_write_collision_convex_hull_faces3d")
	public static function writeCollisionConvexHullFaces3d(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Int;
	@:native("flight_write_collision_distance3d")
	public static function writeCollisionDistance3d(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>, a4:Float, a5:Float, a6:Float):Bool;
	@:native("flight_write_collision_heightfield_bounds3d")
	public static function writeCollisionHeightfieldBounds3d(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_write_collision_triangle_mesh_bounds3d")
	public static function writeCollisionTriangleMeshBounds3d(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_write_dialog_handle_binary_file")
	public static function writeDialogHandleBinaryFile(a0:cpp.RawConstPointer<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.RawConstPointer<cpp.UInt8>, a3:Int, a4:cpp.Star<cpp.Void>, a5:cpp.Function<cpp.RawPointer<cpp.Void>->Bool->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a6:cpp.Star<cpp.Void>):Void;
	@:native("flight_write_dialog_handle_text_file")
	public static function writeDialogHandleTextFile(a0:cpp.RawConstPointer<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.ConstCharStar, a3:cpp.Star<cpp.Void>, a4:cpp.Function<cpp.RawPointer<cpp.Void>->Bool->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a5:cpp.Star<cpp.Void>):Void;
	@:native("flight_write_easing_samples")
	public static function writeEasingSamples(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Float32->cpp.Float32, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_write_file_atomic")
	public static function writeFileAtomic(a0:cpp.RawConstPointer<cpp.Void>, a1:cpp.ConstCharStar, a2:Int, a3:cpp.RawConstPointer<cpp.UInt8>, a4:Int, a5:cpp.Star<cpp.Void>, a6:cpp.Function<cpp.RawPointer<cpp.Void>->Bool->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a7:cpp.Star<cpp.Void>):Void;
	@:native("flight_write_flight_document_layout_bindings")
	public static function writeFlightDocumentLayoutBindings(a0:cpp.Star<cpp.Void>, a1:Int, a2:flight._cpp.FlightNode, a3:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_write_flight_document_layout_bindings_result_free")
	public static function writeFlightDocumentLayoutBindingsResultFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_write_flight_document_layout_bindings_result_get")
	public static function writeFlightDocumentLayoutBindingsResultGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_write_flight_document_layout_bindings_result_len")
	public static function writeFlightDocumentLayoutBindingsResultLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_write_float32_array_ref")
	public static function writeFloat32ArrayRef(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.RawConstPointer<cpp.Float32>, a3:Int):Int;
	@:native("flight_write_gl_custom_buffer")
	public static function writeGlCustomBuffer(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:haxe.Int64, a3:cpp.RawConstPointer<cpp.UInt8>, a4:Int):Bool;
	@:native("flight_write_gl_custom_texture")
	public static function writeGlCustomTexture(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Int, a3:cpp.RawConstPointer<cpp.UInt32>, a4:cpp.RawConstPointer<cpp.UInt32>, a5:cpp.RawConstPointer<cpp.UInt8>, a6:Int):Bool;
	@:native("flight_write_joint_impulse__physics3_dball_and_socket_joint")
	public static function writeJointImpulse_physics3DballAndSocketJoint(a0:cpp.Star<cpp.Void>, a1:Int, a2:Float):Void;
	@:native("flight_write_joint_impulse__physics3_dcone_twist_joint")
	public static function writeJointImpulse_physics3DconeTwistJoint(a0:cpp.Star<cpp.Void>, a1:Int, a2:Float):Void;
	@:native("flight_write_joint_impulse__physics3_ddistance_joint")
	public static function writeJointImpulse_physics3DdistanceJoint(a0:cpp.Star<cpp.Void>, a1:Int, a2:Float):Void;
	@:native("flight_write_joint_impulse__physics3_dfixed_joint")
	public static function writeJointImpulse_physics3DfixedJoint(a0:cpp.Star<cpp.Void>, a1:Int, a2:Float):Void;
	@:native("flight_write_joint_impulse__physics3_dgeneric6_dof_joint")
	public static function writeJointImpulse_physics3Dgeneric6DofJoint(a0:cpp.Star<cpp.Void>, a1:Int, a2:Float):Void;
	@:native("flight_write_joint_impulse__physics3_dhinge_joint")
	public static function writeJointImpulse_physics3DhingeJoint(a0:cpp.Star<cpp.Void>, a1:Int, a2:Float):Void;
	@:native("flight_write_joint_impulse__physics3_dslider_joint")
	public static function writeJointImpulse_physics3DsliderJoint(a0:cpp.Star<cpp.Void>, a1:Int, a2:Float):Void;
	@:native("flight_write_matrix3_to_float32_array")
	public static function writeMatrix3ToFloat32Array(a0:cpp.Star<cpp.Void>, a1:Int, a2:Int, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_write_matrix4_to_float32_array")
	public static function writeMatrix4ToFloat32Array(a0:cpp.Star<cpp.Void>, a1:Int, a2:Int, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_write_matrix_to_float32_array")
	public static function writeMatrixToFloat32Array(a0:cpp.Star<cpp.Void>, a1:Int, a2:Int, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_write_native_shell_process_stdin")
	public static function writeNativeShellProcessStdin(a0:cpp.ConstStar<flight._cpp.raw.types.FlightNativeShellProcess>, a1:cpp.Star<cpp.Void>, a2:Int):Int;
	@:native("flight_write_obb_vertices")
	public static function writeObbVertices(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_write_path_boolean_contours")
	public static function writePathBooleanContours(a0:cpp.Star<cpp.Void>, a1:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Void>>, a2:cpp.RawConstPointer<cpp.SizeT>, a3:Int):Void;
	@:native("flight_write_physics2d_abi_apply_force_at_point_command")
	public static function writePhysics2dAbiApplyForceAtPointCommand(a0:cpp.Star<cpp.Void>, a1:Int, a2:Float, a3:Float, a4:Float, a5:Float):Bool;
	@:native("flight_write_physics2d_abi_apply_force_command")
	public static function writePhysics2dAbiApplyForceCommand(a0:cpp.Star<cpp.Void>, a1:Int, a2:Float, a3:Float):Bool;
	@:native("flight_write_physics2d_abi_apply_linear_impulse_at_point_command")
	public static function writePhysics2dAbiApplyLinearImpulseAtPointCommand(a0:cpp.Star<cpp.Void>, a1:Int, a2:Float, a3:Float, a4:Float, a5:Float):Bool;
	@:native("flight_write_physics2d_abi_apply_linear_impulse_command")
	public static function writePhysics2dAbiApplyLinearImpulseCommand(a0:cpp.Star<cpp.Void>, a1:Int, a2:Float, a3:Float):Bool;
	@:native("flight_write_physics2d_abi_apply_torque_command")
	public static function writePhysics2dAbiApplyTorqueCommand(a0:cpp.Star<cpp.Void>, a1:Int, a2:Float):Bool;
	@:native("flight_write_physics2d_abi_destroy_body_command")
	public static function writePhysics2dAbiDestroyBodyCommand(a0:cpp.Star<cpp.Void>, a1:Int):Bool;
	@:native("flight_write_physics2d_abi_destroy_collider_command")
	public static function writePhysics2dAbiDestroyColliderCommand(a0:cpp.Star<cpp.Void>, a1:Int):Bool;
	@:native("flight_write_physics2d_abi_destroy_joint_command")
	public static function writePhysics2dAbiDestroyJointCommand(a0:cpp.Star<cpp.Void>, a1:Int):Bool;
	@:native("flight_write_physics2d_abi_set_body_command")
	public static function writePhysics2dAbiSetBodyCommand(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_write_physics2d_abi_set_collider_command")
	public static function writePhysics2dAbiSetColliderCommand(a0:cpp.Star<cpp.Void>, a1:Int, a2:Int, a3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_write_physics2d_abi_set_gravity_command")
	public static function writePhysics2dAbiSetGravityCommand(a0:cpp.Star<cpp.Void>, a1:Float, a2:Float):Bool;
	@:native("flight_write_physics2d_abi_set_joint_command__physics2_ddistance_joint")
	public static function writePhysics2dAbiSetJointCommand_physics2DdistanceJoint(a0:cpp.Star<cpp.Void>, a1:Int, a2:Int, a3:Int, a4:cpp.Star<cpp.Void>):Bool;
	@:native("flight_write_physics2d_abi_set_joint_command__physics2_dgear_joint")
	public static function writePhysics2dAbiSetJointCommand_physics2DgearJoint(a0:cpp.Star<cpp.Void>, a1:Int, a2:Int, a3:Int, a4:cpp.Star<cpp.Void>):Bool;
	@:native("flight_write_physics2d_abi_set_joint_command__physics2_dmouse_joint")
	public static function writePhysics2dAbiSetJointCommand_physics2DmouseJoint(a0:cpp.Star<cpp.Void>, a1:Int, a2:Int, a3:Int, a4:cpp.Star<cpp.Void>):Bool;
	@:native("flight_write_physics2d_abi_set_joint_command__physics2_dprismatic_joint")
	public static function writePhysics2dAbiSetJointCommand_physics2DprismaticJoint(a0:cpp.Star<cpp.Void>, a1:Int, a2:Int, a3:Int, a4:cpp.Star<cpp.Void>):Bool;
	@:native("flight_write_physics2d_abi_set_joint_command__physics2_dpulley_joint")
	public static function writePhysics2dAbiSetJointCommand_physics2DpulleyJoint(a0:cpp.Star<cpp.Void>, a1:Int, a2:Int, a3:Int, a4:cpp.Star<cpp.Void>):Bool;
	@:native("flight_write_physics2d_abi_set_joint_command__physics2_drevolute_joint")
	public static function writePhysics2dAbiSetJointCommand_physics2DrevoluteJoint(a0:cpp.Star<cpp.Void>, a1:Int, a2:Int, a3:Int, a4:cpp.Star<cpp.Void>):Bool;
	@:native("flight_write_physics2d_abi_set_joint_command__physics2_drope_joint")
	public static function writePhysics2dAbiSetJointCommand_physics2DropeJoint(a0:cpp.Star<cpp.Void>, a1:Int, a2:Int, a3:Int, a4:cpp.Star<cpp.Void>):Bool;
	@:native("flight_write_physics2d_abi_set_joint_command__physics2_dweld_joint")
	public static function writePhysics2dAbiSetJointCommand_physics2DweldJoint(a0:cpp.Star<cpp.Void>, a1:Int, a2:Int, a3:Int, a4:cpp.Star<cpp.Void>):Bool;
	@:native("flight_write_physics2d_abi_set_joint_command__physics2_dwheel_joint")
	public static function writePhysics2dAbiSetJointCommand_physics2DwheelJoint(a0:cpp.Star<cpp.Void>, a1:Int, a2:Int, a3:Int, a4:cpp.Star<cpp.Void>):Bool;
	@:native("flight_write_physics2d_abi_set_solver_config_command")
	public static function writePhysics2dAbiSetSolverConfigCommand(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_write_physics2d_abi_wake_body_command")
	public static function writePhysics2dAbiWakeBodyCommand(a0:cpp.Star<cpp.Void>, a1:Int):Bool;
	@:native("flight_write_physics2d_collider_bounds")
	public static function writePhysics2dColliderBounds(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_write_physics2d_debug_geometry")
	public static function writePhysics2dDebugGeometry(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_write_physics2d_joint_reaction__physics2_ddistance_joint")
	public static function writePhysics2dJointReaction_physics2DdistanceJoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:Float):Bool;
	@:native("flight_write_physics2d_joint_reaction__physics2_dgear_joint")
	public static function writePhysics2dJointReaction_physics2DgearJoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:Float):Bool;
	@:native("flight_write_physics2d_joint_reaction__physics2_dmouse_joint")
	public static function writePhysics2dJointReaction_physics2DmouseJoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:Float):Bool;
	@:native("flight_write_physics2d_joint_reaction__physics2_dprismatic_joint")
	public static function writePhysics2dJointReaction_physics2DprismaticJoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:Float):Bool;
	@:native("flight_write_physics2d_joint_reaction__physics2_dpulley_joint")
	public static function writePhysics2dJointReaction_physics2DpulleyJoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:Float):Bool;
	@:native("flight_write_physics2d_joint_reaction__physics2_drevolute_joint")
	public static function writePhysics2dJointReaction_physics2DrevoluteJoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:Float):Bool;
	@:native("flight_write_physics2d_joint_reaction__physics2_drope_joint")
	public static function writePhysics2dJointReaction_physics2DropeJoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:Float):Bool;
	@:native("flight_write_physics2d_joint_reaction__physics2_dweld_joint")
	public static function writePhysics2dJointReaction_physics2DweldJoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:Float):Bool;
	@:native("flight_write_physics2d_joint_reaction__physics2_dwheel_joint")
	public static function writePhysics2dJointReaction_physics2DwheelJoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:Float):Bool;
	@:native("flight_write_physics2d_soft_row_parameters")
	public static function writePhysics2dSoftRowParameters(a0:cpp.Star<cpp.Void>, a1:Int, a2:Float, a3:Float, a4:Float, a5:Float, a6:Float):Void;
	@:native("flight_write_physics3d_abi_apply_force_at_point_command")
	public static function writePhysics3dAbiApplyForceAtPointCommand(a0:cpp.Star<cpp.Void>, a1:Int, a2:Float, a3:Float, a4:Float, a5:Float, a6:Float, a7:Float):Bool;
	@:native("flight_write_physics3d_abi_apply_force_command")
	public static function writePhysics3dAbiApplyForceCommand(a0:cpp.Star<cpp.Void>, a1:Int, a2:Float, a3:Float, a4:Float):Bool;
	@:native("flight_write_physics3d_abi_apply_linear_impulse_at_point_command")
	public static function writePhysics3dAbiApplyLinearImpulseAtPointCommand(a0:cpp.Star<cpp.Void>, a1:Int, a2:Float, a3:Float, a4:Float, a5:Float, a6:Float, a7:Float):Bool;
	@:native("flight_write_physics3d_abi_apply_linear_impulse_command")
	public static function writePhysics3dAbiApplyLinearImpulseCommand(a0:cpp.Star<cpp.Void>, a1:Int, a2:Float, a3:Float, a4:Float):Bool;
	@:native("flight_write_physics3d_abi_apply_torque_command")
	public static function writePhysics3dAbiApplyTorqueCommand(a0:cpp.Star<cpp.Void>, a1:Int, a2:Float, a3:Float, a4:Float):Bool;
	@:native("flight_write_physics3d_abi_destroy_body_command")
	public static function writePhysics3dAbiDestroyBodyCommand(a0:cpp.Star<cpp.Void>, a1:Int):Bool;
	@:native("flight_write_physics3d_abi_destroy_collider_command")
	public static function writePhysics3dAbiDestroyColliderCommand(a0:cpp.Star<cpp.Void>, a1:Int):Bool;
	@:native("flight_write_physics3d_abi_destroy_joint_command")
	public static function writePhysics3dAbiDestroyJointCommand(a0:cpp.Star<cpp.Void>, a1:Int):Bool;
	@:native("flight_write_physics3d_abi_set_body_command")
	public static function writePhysics3dAbiSetBodyCommand(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_write_physics3d_abi_set_collider_command")
	public static function writePhysics3dAbiSetColliderCommand(a0:cpp.Star<cpp.Void>, a1:Int, a2:Int, a3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_write_physics3d_abi_set_gravity_command")
	public static function writePhysics3dAbiSetGravityCommand(a0:cpp.Star<cpp.Void>, a1:Float, a2:Float, a3:Float):Bool;
	@:native("flight_write_physics3d_abi_set_joint_command__physics3_dball_and_socket_joint")
	public static function writePhysics3dAbiSetJointCommand_physics3DballAndSocketJoint(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_write_physics3d_abi_set_joint_command__physics3_dcone_twist_joint")
	public static function writePhysics3dAbiSetJointCommand_physics3DconeTwistJoint(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_write_physics3d_abi_set_joint_command__physics3_ddistance_joint")
	public static function writePhysics3dAbiSetJointCommand_physics3DdistanceJoint(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_write_physics3d_abi_set_joint_command__physics3_dfixed_joint")
	public static function writePhysics3dAbiSetJointCommand_physics3DfixedJoint(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_write_physics3d_abi_set_joint_command__physics3_dgeneric6_dof_joint")
	public static function writePhysics3dAbiSetJointCommand_physics3Dgeneric6DofJoint(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_write_physics3d_abi_set_joint_command__physics3_dhinge_joint")
	public static function writePhysics3dAbiSetJointCommand_physics3DhingeJoint(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_write_physics3d_abi_set_joint_command__physics3_dslider_joint")
	public static function writePhysics3dAbiSetJointCommand_physics3DsliderJoint(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_write_physics3d_abi_set_solver_config_command")
	public static function writePhysics3dAbiSetSolverConfigCommand(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_write_physics3d_abi_wake_body_command")
	public static function writePhysics3dAbiWakeBodyCommand(a0:cpp.Star<cpp.Void>, a1:Int):Bool;
	@:native("flight_write_physics_3d_collider_bounds")
	public static function writePhysics3dColliderBounds(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_write_physics_3d_debug_geometry")
	public static function writePhysics3dDebugGeometry(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_write_physics_3d_joint_anchor_velocity__physics3_dball_and_socket_joint")
	public static function writePhysics3dJointAnchorVelocity_physics3DballAndSocketJoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_write_physics_3d_joint_anchor_velocity__physics3_dcone_twist_joint")
	public static function writePhysics3dJointAnchorVelocity_physics3DconeTwistJoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_write_physics_3d_joint_anchor_velocity__physics3_ddistance_joint")
	public static function writePhysics3dJointAnchorVelocity_physics3DdistanceJoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_write_physics_3d_joint_anchor_velocity__physics3_dfixed_joint")
	public static function writePhysics3dJointAnchorVelocity_physics3DfixedJoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_write_physics_3d_joint_anchor_velocity__physics3_dgeneric6_dof_joint")
	public static function writePhysics3dJointAnchorVelocity_physics3Dgeneric6DofJoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_write_physics_3d_joint_anchor_velocity__physics3_dhinge_joint")
	public static function writePhysics3dJointAnchorVelocity_physics3DhingeJoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_write_physics_3d_joint_anchor_velocity__physics3_dslider_joint")
	public static function writePhysics3dJointAnchorVelocity_physics3DsliderJoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_write_physics_3d_joint_anchors__physics3_dball_and_socket_joint")
	public static function writePhysics3dJointAnchors_physics3DballAndSocketJoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_write_physics_3d_joint_anchors__physics3_dcone_twist_joint")
	public static function writePhysics3dJointAnchors_physics3DconeTwistJoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_write_physics_3d_joint_anchors__physics3_ddistance_joint")
	public static function writePhysics3dJointAnchors_physics3DdistanceJoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_write_physics_3d_joint_anchors__physics3_dfixed_joint")
	public static function writePhysics3dJointAnchors_physics3DfixedJoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_write_physics_3d_joint_anchors__physics3_dgeneric6_dof_joint")
	public static function writePhysics3dJointAnchors_physics3Dgeneric6DofJoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_write_physics_3d_joint_anchors__physics3_dhinge_joint")
	public static function writePhysics3dJointAnchors_physics3DhingeJoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_write_physics_3d_joint_anchors__physics3_dslider_joint")
	public static function writePhysics3dJointAnchors_physics3DsliderJoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_write_physics_3d_joint_angular_mass")
	public static function writePhysics3dJointAngularMass(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_write_physics_3d_joint_frame_basis")
	public static function writePhysics3dJointFrameBasis(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Float, a3:Float, a4:Float, a5:Float):Void;
	@:native("flight_write_physics_3d_joint_frame_rotation")
	public static function writePhysics3dJointFrameRotation(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Float, a3:Float, a4:Float, a5:Float):Void;
	@:native("flight_write_physics_3d_joint_point_mass")
	public static function writePhysics3dJointPointMass(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:Float, a4:Float, a5:Float, a6:Float, a7:Float, a8:Float):Void;
	@:native("flight_write_physics_3d_joint_reaction")
	public static function writePhysics3dJointReaction(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:Float):Bool;
	@:native("flight_write_physics_3d_joint_relative_rotation")
	public static function writePhysics3dJointRelativeRotation(a0:cpp.Star<cpp.Void>, a1:Float, a2:Float, a3:Float, a4:Float, a5:Float, a6:Float, a7:Float, a8:Float):Void;
	@:native("flight_write_physics_3d_joint_rotation_error")
	public static function writePhysics3dJointRotationError(a0:cpp.Star<cpp.Void>, a1:Float, a2:Float, a3:Float, a4:Float, a5:Float, a6:Float, a7:Float, a8:Float):Void;
	@:native("flight_write_physics_3d_joint_separation__physics3_dball_and_socket_joint")
	public static function writePhysics3dJointSeparation_physics3DballAndSocketJoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_write_physics_3d_joint_separation__physics3_dcone_twist_joint")
	public static function writePhysics3dJointSeparation_physics3DconeTwistJoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_write_physics_3d_joint_separation__physics3_ddistance_joint")
	public static function writePhysics3dJointSeparation_physics3DdistanceJoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_write_physics_3d_joint_separation__physics3_dfixed_joint")
	public static function writePhysics3dJointSeparation_physics3DfixedJoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_write_physics_3d_joint_separation__physics3_dgeneric6_dof_joint")
	public static function writePhysics3dJointSeparation_physics3Dgeneric6DofJoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_write_physics_3d_joint_separation__physics3_dhinge_joint")
	public static function writePhysics3dJointSeparation_physics3DhingeJoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_write_physics_3d_joint_separation__physics3_dslider_joint")
	public static function writePhysics3dJointSeparation_physics3DsliderJoint(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_write_physics_3d_rotational_ccd_envelope")
	public static function writePhysics3dRotationalCcdEnvelope(a0:cpp.Star<cpp.Void>, a1:Float, a2:Float, a3:Float, a4:Int):Bool;
	@:native("flight_write_physics_3d_soft_row_parameters")
	public static function writePhysics3dSoftRowParameters(a0:cpp.Star<cpp.Void>, a1:Float, a2:Float, a3:Float, a4:Float, a5:Float):Void;
	@:native("flight_write_rigid_body_3d_world_center")
	public static function writeRigidBody3dWorldCenter(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_write_row")
	public static function writeRow(a0:cpp.Star<cpp.Void>, a1:Int, a2:Int, a3:Float, a4:Float, a5:Float, a6:Float, a7:Float, a8:Float, a9:Float, a10:Float, a11:Float):Void;
	@:native("flight_write_shape_command_buffer")
	public static function writeShapeCommandBuffer(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.Star<cpp.Void>, a3:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Void>>, a4:Int):Int;
	@:native("flight_write_shape_geometry_command_end")
	public static function writeShapeGeometryCommandEnd(a0:cpp.Star<cpp.Void>, a1:Float, a2:Float, a3:cpp.ConstCharStar, a4:cpp.Star<cpp.Void>, a5:Int):Bool;
	@:native("flight_write_shell_shortcut_link")
	public static function writeShellShortcutLink(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.Star<cpp.Void>, a3:Int, a4:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a5:cpp.Star<cpp.Void>):Void;
	@:native("flight_write_tcp_socket")
	public static function writeTcpSocket(a0:cpp.Star<cpp.Void>, a1:cpp.RawConstPointer<cpp.UInt8>, a2:Int):Int;
	@:native("flight_write_text_file")
	public static function writeTextFile(a0:cpp.RawConstPointer<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.ConstCharStar, a3:cpp.Star<cpp.Void>, a4:cpp.Function<cpp.RawPointer<cpp.Void>->Bool->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a5:cpp.Star<cpp.Void>):Void;
	@:native("flight_write_uint8_array_ref")
	public static function writeUint8ArrayRef(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.RawConstPointer<cpp.UInt8>, a3:Int):Int;
	@:native("flight_write_vector2_to_float32_array")
	public static function writeVector2ToFloat32Array(a0:cpp.Star<cpp.Void>, a1:Int, a2:Int, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_write_vector3_to_float32_array")
	public static function writeVector3ToFloat32Array(a0:cpp.Star<cpp.Void>, a1:Int, a2:Int, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_write_vector4_to_float32_array")
	public static function writeVector4ToFloat32Array(a0:cpp.Star<cpp.Void>, a1:Int, a2:Int, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_write_vertex_list_support2d")
	public static function writeVertexListSupport2d(a0:cpp.RawConstPointer<cpp.Float64>, a1:Int, a2:Int, a3:Float, a4:Float, a5:cpp.Star<cpp.Void>):Void;
	@:native("flight_write_vertex_list_support3d")
	public static function writeVertexListSupport3d(a0:cpp.RawConstPointer<cpp.Float64>, a1:Int, a2:Int, a3:Float, a4:Float, a5:Float, a6:cpp.Star<cpp.Void>):Void;
	@:native("flight_write_wgpu_buffer")
	public static function writeWgpuBuffer(a0:cpp.Star<cpp.Void>, a1:cpp.ConstStar<flight._cpp.raw.types.FlightWgpuBuffer>, a2:haxe.Int64, a3:cpp.RawConstPointer<cpp.UInt8>, a4:Int):Bool;
	@:native("flight_write_wgpu_texture")
	public static function writeWgpuTexture(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Int, a3:Int, a4:Int, a5:Int, a6:Int, a7:Int, a8:Int, a9:cpp.RawConstPointer<cpp.UInt8>, a10:Int, a11:Int, a12:Int):Bool;
	#end
}

class NativeWrite {
	public static inline function writeAabbVertices(a0:flight.nativeapi.Handles.HandleCollisionAabb2D, a1:flight.nativeapi.Handles.Handlef64):Void {
		#if hl
		Bindings.writeAabbVertices((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.writeAabbVertices((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function writeAngularRow(a0:flight.nativeapi.Handles.Handlef64, a1:Int, a2:Int, a3:Float, a4:Float, a5:Float):Void {
		#if hl
		Bindings.writeAngularRow((a0 == null ? null : a0.raw), a1, a2, a3, a4, a5);
		#else
		Bindings.writeAngularRow((a0 == null ? null : a0.raw), a1, a2, a3, a4, a5);
		#end
	}
	public static inline function writeBinaryFile(a0:flight.nativeapi.Handles.HandleHostFileSystemCapability, a1:String, a2:flight.nativeapi.Handles.HandleUint8TConst, a3:Int, a4:flight.nativeapi.Handles.HandleAbortSignal, a5:flight.nativeapi.Handles.CallbackWriteBinaryFileArg5, a6:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.writeBinaryFile((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw), a3, (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw));
		#else
		Bindings.writeBinaryFile((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw), a3, (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw));
		#end
	}
	public static inline function writeBinaryFileChunks(a0:flight.nativeapi.Handles.HandleHostFileSystemCapability, a1:String, a2:flight.nativeapi.Handles.HandleByteChunkStream, a3:flight.nativeapi.Handles.HandleAbortSignal, a4:flight.nativeapi.Handles.CallbackWriteBinaryFileChunksArg4, a5:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.writeBinaryFileChunks((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#else
		Bindings.writeBinaryFileChunks((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#end
	}
	public static inline function writeBitmapPixels(a0:flight.nativeapi.Handles.HandleBitmapRegion, a1:flight.nativeapi.Handles.HandleUint8TConst, a2:Int):Void {
		#if hl
		Bindings.writeBitmapPixels((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		Bindings.writeBitmapPixels((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
	}
	public static inline function writeBitmapPixels32(a0:flight.nativeapi.Handles.HandleBitmapRegion, a1:flight.nativeapi.Handles.HandleUint32TConst, a2:Int):Void {
		#if hl
		Bindings.writeBitmapPixels32((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		Bindings.writeBitmapPixels32((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
	}
	public static inline function writeClipboard(a0:flight.nativeapi.Handles.HandleHostClipboardFormatsCapability, a1:flight.nativeapi.Handles.HandleClipboardWriteItem, a2:Int, a3:flight.nativeapi.Handles.CallbackWriteClipboardArg3, a4:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.writeClipboard((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		Bindings.writeClipboard((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
	}
	public static inline function writeClipboardBookmark(a0:flight.nativeapi.Handles.HandleHostClipboardBookmarkCapability, a1:String, a2:String, a3:flight.nativeapi.Handles.CallbackWriteClipboardBookmarkArg3, a4:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.writeClipboardBookmark((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : @:privateAccess a2.toUtf8()), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		Bindings.writeClipboardBookmark((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (cast a2 : cpp.ConstCharStar), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
	}
	public static inline function writeClipboardFormat(a0:flight.nativeapi.Handles.HandleHostClipboardFormatsCapability, a1:String, a2:String, a3:flight.nativeapi.Handles.CallbackWriteClipboardFormatArg3, a4:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.writeClipboardFormat((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : @:privateAccess a2.toUtf8()), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		Bindings.writeClipboardFormat((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (cast a2 : cpp.ConstCharStar), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
	}
	public static inline function writeClipboardHtml(a0:flight.nativeapi.Handles.HandleHostClipboardFormatsCapability, a1:String, a2:flight.nativeapi.Handles.CallbackWriteClipboardHtmlArg2, a3:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.writeClipboardHtml((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.writeClipboardHtml((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function writeClipboardImage(a0:flight.nativeapi.Handles.HandleHostClipboardImageCapability, a1:String, a2:flight.nativeapi.Handles.CallbackWriteClipboardImageArg2, a3:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.writeClipboardImage((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.writeClipboardImage((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function writeClipboardRtf(a0:flight.nativeapi.Handles.HandleHostClipboardFormatsCapability, a1:String, a2:flight.nativeapi.Handles.CallbackWriteClipboardRtfArg2, a3:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.writeClipboardRtf((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.writeClipboardRtf((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function writeClipboardText(a0:flight.nativeapi.Handles.HandleHostClipboardTextCapability, a1:String, a2:flight.nativeapi.Handles.CallbackWriteClipboardTextArg2, a3:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.writeClipboardText((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.writeClipboardText((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function writeCollisionConvexHullFaces3d(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfusize, a1:flight.nativeapi.Handles.HandleVecOff64):Int {
		#if hl
		var result = Bindings.writeCollisionConvexHullFaces3d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.writeCollisionConvexHullFaces3d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function writeCollisionDistance3d(a0:flight.nativeapi.Handles.HandleCollisionDistance3D, a1:flight.nativeapi.Handles.HandleCollisionRegistry3D, a2:flight.nativeapi.Handles.HandleCollisionShape3D, a3:flight.nativeapi.Handles.HandleCollisionShape3D, a4:Float, a5:Float, a6:Float):Bool {
		#if hl
		var result = Bindings.writeCollisionDistance3d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, a6);
		#else
		var result = Bindings.writeCollisionDistance3d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5, a6);
		#end
		return result;
	}
	public static inline function writeCollisionHeightfieldBounds3d(a0:flight.nativeapi.Handles.HandleCollisionHeightfield3D, a1:flight.nativeapi.Handles.HandleCollisionAabb3D):Void {
		#if hl
		Bindings.writeCollisionHeightfieldBounds3d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.writeCollisionHeightfieldBounds3d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function writeCollisionTriangleMeshBounds3d(a0:flight.nativeapi.Handles.HandleCollisionTriangleMesh3D, a1:flight.nativeapi.Handles.HandleCollisionAabb3D):Void {
		#if hl
		Bindings.writeCollisionTriangleMeshBounds3d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.writeCollisionTriangleMeshBounds3d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function writeDialogHandleBinaryFile(a0:flight.nativeapi.Handles.HandleHostFileSystemCapability, a1:flight.nativeapi.Handles.HandleRefOfFileDialogHandle, a2:flight.nativeapi.Handles.HandleUint8TConst, a3:Int, a4:flight.nativeapi.Handles.HandleAbortSignal, a5:flight.nativeapi.Handles.CallbackWriteDialogHandleBinaryFileArg5, a6:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.writeDialogHandleBinaryFile((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw));
		#else
		Bindings.writeDialogHandleBinaryFile((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw));
		#end
	}
	public static inline function writeDialogHandleTextFile(a0:flight.nativeapi.Handles.HandleHostFileSystemCapability, a1:flight.nativeapi.Handles.HandleRefOfFileDialogHandle, a2:String, a3:flight.nativeapi.Handles.HandleAbortSignal, a4:flight.nativeapi.Handles.CallbackWriteDialogHandleTextFileArg4, a5:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.writeDialogHandleTextFile((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : @:privateAccess a2.toUtf8()), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#else
		Bindings.writeDialogHandleTextFile((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (cast a2 : cpp.ConstCharStar), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#end
	}
	public static inline function writeEasingSamples(a0:flight.nativeapi.Handles.Handlef32, a1:Int, a2:flight.nativeapi.Handles.CallbackWriteEasingSamplesArg2, a3:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.writeEasingSamples((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.writeEasingSamples((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function writeFileAtomic(a0:flight.nativeapi.Handles.HandleHostFileSystemCapability, a1:String, a2:Int, a3:flight.nativeapi.Handles.HandleUint8TConst, a4:Int, a5:flight.nativeapi.Handles.HandleAbortSignal, a6:flight.nativeapi.Handles.CallbackWriteFileAtomicArg6, a7:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.writeFileAtomic((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), a2, (a3 == null ? null : a3.raw), a4, (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw), (a7 == null ? null : a7.raw));
		#else
		Bindings.writeFileAtomic((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), a2, (a3 == null ? null : a3.raw), a4, (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw), (a7 == null ? null : a7.raw));
		#end
	}
	public static inline function writeFlightDocumentLayoutBindings(a0:flight.nativeapi.Handles.HandleFlightDocumentLayoutBinding, a1:Int, a2:flight.nativeapi.Handles.HandleFlightNode, a3:flight.nativeapi.Handles.HandleFlightDocumentWrittenNodes):flight.nativeapi.Handles.HandleVecOfFlightDocumentLayoutDescriptor {
		#if hl
		var result = Bindings.writeFlightDocumentLayoutBindings((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		var result = Bindings.writeFlightDocumentLayoutBindings((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleVecOfFlightDocumentLayoutDescriptor.fromRaw(result);
	}
	public static inline function writeFlightDocumentLayoutBindingsResultFree(a0:flight.nativeapi.Handles.HandleVecOfFlightDocumentLayoutDescriptor):Void {
		#if hl
		Bindings.writeFlightDocumentLayoutBindingsResultFree((a0 == null ? null : a0.raw));
		#else
		Bindings.writeFlightDocumentLayoutBindingsResultFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function writeFlightDocumentLayoutBindingsResultGet(a0:flight.nativeapi.Handles.HandleVecOfFlightDocumentLayoutDescriptor, a1:Int):flight.nativeapi.Handles.HandleFlightDocumentLayoutDescriptor {
		#if hl
		var result = Bindings.writeFlightDocumentLayoutBindingsResultGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.writeFlightDocumentLayoutBindingsResultGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightDocumentLayoutDescriptor.fromRaw(result);
	}
	public static inline function writeFlightDocumentLayoutBindingsResultLen(a0:flight.nativeapi.Handles.HandleVecOfFlightDocumentLayoutDescriptor):Int {
		#if hl
		var result = Bindings.writeFlightDocumentLayoutBindingsResultLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.writeFlightDocumentLayoutBindingsResultLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function writeFloat32ArrayRef(a0:flight.nativeapi.Handles.HandleOpaque, a1:Int, a2:flight.nativeapi.Handles.HandleFloatConst, a3:Int):Int {
		#if hl
		var result = Bindings.writeFloat32ArrayRef((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3);
		#else
		var result = Bindings.writeFloat32ArrayRef((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3);
		#end
		return result;
	}
	public static inline function writeGlCustomBuffer(a0:flight.nativeapi.Handles.HandleGlRenderState, a1:flight.nativeapi.Handles.HandleGlCustomBuffer, a2:haxe.Int64, a3:flight.nativeapi.Handles.HandleUint8TConst, a4:Int):Bool {
		#if hl
		var result = Bindings.writeGlCustomBuffer((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw), a4);
		#else
		var result = Bindings.writeGlCustomBuffer((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw), a4);
		#end
		return result;
	}
	public static inline function writeGlCustomTexture(a0:flight.nativeapi.Handles.HandleGlRenderState, a1:flight.nativeapi.Handles.HandleGlCustomTexture, a2:Int, a3:flight.nativeapi.Handles.HandleUint32TConst, a4:flight.nativeapi.Handles.HandleUint32TConst, a5:flight.nativeapi.Handles.HandleUint8TConst, a6:Int):Bool {
		#if hl
		var result = Bindings.writeGlCustomTexture((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), a6);
		#else
		var result = Bindings.writeGlCustomTexture((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), a6);
		#end
		return result;
	}
	public static inline function writeJointImpulse_physics3DballAndSocketJoint(a0:flight.nativeapi.Handles.HandleRefOfPhysics3DBallAndSocketJoint, a1:Int, a2:Float):Void {
		#if hl
		Bindings.writeJointImpulse_physics3DballAndSocketJoint((a0 == null ? null : a0.raw), a1, a2);
		#else
		Bindings.writeJointImpulse_physics3DballAndSocketJoint((a0 == null ? null : a0.raw), a1, a2);
		#end
	}
	public static inline function writeJointImpulse_physics3DconeTwistJoint(a0:flight.nativeapi.Handles.HandleRefOfPhysics3DConeTwistJoint, a1:Int, a2:Float):Void {
		#if hl
		Bindings.writeJointImpulse_physics3DconeTwistJoint((a0 == null ? null : a0.raw), a1, a2);
		#else
		Bindings.writeJointImpulse_physics3DconeTwistJoint((a0 == null ? null : a0.raw), a1, a2);
		#end
	}
	public static inline function writeJointImpulse_physics3DdistanceJoint(a0:flight.nativeapi.Handles.HandleRefOfPhysics3DDistanceJoint, a1:Int, a2:Float):Void {
		#if hl
		Bindings.writeJointImpulse_physics3DdistanceJoint((a0 == null ? null : a0.raw), a1, a2);
		#else
		Bindings.writeJointImpulse_physics3DdistanceJoint((a0 == null ? null : a0.raw), a1, a2);
		#end
	}
	public static inline function writeJointImpulse_physics3DfixedJoint(a0:flight.nativeapi.Handles.HandleRefOfPhysics3DFixedJoint, a1:Int, a2:Float):Void {
		#if hl
		Bindings.writeJointImpulse_physics3DfixedJoint((a0 == null ? null : a0.raw), a1, a2);
		#else
		Bindings.writeJointImpulse_physics3DfixedJoint((a0 == null ? null : a0.raw), a1, a2);
		#end
	}
	public static inline function writeJointImpulse_physics3Dgeneric6DofJoint(a0:flight.nativeapi.Handles.HandleRefOfPhysics3DGeneric6DofJoint, a1:Int, a2:Float):Void {
		#if hl
		Bindings.writeJointImpulse_physics3Dgeneric6DofJoint((a0 == null ? null : a0.raw), a1, a2);
		#else
		Bindings.writeJointImpulse_physics3Dgeneric6DofJoint((a0 == null ? null : a0.raw), a1, a2);
		#end
	}
	public static inline function writeJointImpulse_physics3DhingeJoint(a0:flight.nativeapi.Handles.HandleRefOfPhysics3DHingeJoint, a1:Int, a2:Float):Void {
		#if hl
		Bindings.writeJointImpulse_physics3DhingeJoint((a0 == null ? null : a0.raw), a1, a2);
		#else
		Bindings.writeJointImpulse_physics3DhingeJoint((a0 == null ? null : a0.raw), a1, a2);
		#end
	}
	public static inline function writeJointImpulse_physics3DsliderJoint(a0:flight.nativeapi.Handles.HandleRefOfPhysics3DSliderJoint, a1:Int, a2:Float):Void {
		#if hl
		Bindings.writeJointImpulse_physics3DsliderJoint((a0 == null ? null : a0.raw), a1, a2);
		#else
		Bindings.writeJointImpulse_physics3DsliderJoint((a0 == null ? null : a0.raw), a1, a2);
		#end
	}
	public static inline function writeMatrix3ToFloat32Array(a0:flight.nativeapi.Handles.Handlef32, a1:Int, a2:Int, a3:flight.nativeapi.Handles.HandleMatrix3):Void {
		#if hl
		Bindings.writeMatrix3ToFloat32Array((a0 == null ? null : a0.raw), a1, a2, (a3 == null ? null : a3.raw));
		#else
		Bindings.writeMatrix3ToFloat32Array((a0 == null ? null : a0.raw), a1, a2, (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function writeMatrix4ToFloat32Array(a0:flight.nativeapi.Handles.Handlef32, a1:Int, a2:Int, a3:flight.nativeapi.Handles.HandleMatrix4):Void {
		#if hl
		Bindings.writeMatrix4ToFloat32Array((a0 == null ? null : a0.raw), a1, a2, (a3 == null ? null : a3.raw));
		#else
		Bindings.writeMatrix4ToFloat32Array((a0 == null ? null : a0.raw), a1, a2, (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function writeMatrixToFloat32Array(a0:flight.nativeapi.Handles.Handlef32, a1:Int, a2:Int, a3:flight.nativeapi.Handles.HandleMatrix):Void {
		#if hl
		Bindings.writeMatrixToFloat32Array((a0 == null ? null : a0.raw), a1, a2, (a3 == null ? null : a3.raw));
		#else
		Bindings.writeMatrixToFloat32Array((a0 == null ? null : a0.raw), a1, a2, (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function writeNativeShellProcessStdin(a0:flight.nativeapi.Handles.HandleFlightNativeShellProcess, a1:flight.nativeapi.Handles.HandleOpaque, a2:Int):Int {
		#if hl
		var result = Bindings.writeNativeShellProcessStdin((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		var result = Bindings.writeNativeShellProcessStdin((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
		return result;
	}
	public static inline function writeObbVertices(a0:flight.nativeapi.Handles.HandleCollisionObb2D, a1:flight.nativeapi.Handles.Handlef64):Void {
		#if hl
		Bindings.writeObbVertices((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.writeObbVertices((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function writePathBooleanContours(a0:flight.nativeapi.Handles.HandleRefOfPath, a1:flight.nativeapi.Handles.HandleVoidPtrConstConst, a2:flight.nativeapi.Handles.HandleSizeTConst, a3:Int):Void {
		#if hl
		Bindings.writePathBooleanContours((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3);
		#else
		Bindings.writePathBooleanContours((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3);
		#end
	}
	public static inline function writePhysics2dAbiApplyForceAtPointCommand(a0:flight.nativeapi.Handles.HandlePhysics2DAbiCommandBuffer, a1:Int, a2:Float, a3:Float, a4:Float, a5:Float):Bool {
		#if hl
		var result = Bindings.writePhysics2dAbiApplyForceAtPointCommand((a0 == null ? null : a0.raw), a1, a2, a3, a4, a5);
		#else
		var result = Bindings.writePhysics2dAbiApplyForceAtPointCommand((a0 == null ? null : a0.raw), a1, a2, a3, a4, a5);
		#end
		return result;
	}
	public static inline function writePhysics2dAbiApplyForceCommand(a0:flight.nativeapi.Handles.HandlePhysics2DAbiCommandBuffer, a1:Int, a2:Float, a3:Float):Bool {
		#if hl
		var result = Bindings.writePhysics2dAbiApplyForceCommand((a0 == null ? null : a0.raw), a1, a2, a3);
		#else
		var result = Bindings.writePhysics2dAbiApplyForceCommand((a0 == null ? null : a0.raw), a1, a2, a3);
		#end
		return result;
	}
	public static inline function writePhysics2dAbiApplyLinearImpulseAtPointCommand(a0:flight.nativeapi.Handles.HandlePhysics2DAbiCommandBuffer, a1:Int, a2:Float, a3:Float, a4:Float, a5:Float):Bool {
		#if hl
		var result = Bindings.writePhysics2dAbiApplyLinearImpulseAtPointCommand((a0 == null ? null : a0.raw), a1, a2, a3, a4, a5);
		#else
		var result = Bindings.writePhysics2dAbiApplyLinearImpulseAtPointCommand((a0 == null ? null : a0.raw), a1, a2, a3, a4, a5);
		#end
		return result;
	}
	public static inline function writePhysics2dAbiApplyLinearImpulseCommand(a0:flight.nativeapi.Handles.HandlePhysics2DAbiCommandBuffer, a1:Int, a2:Float, a3:Float):Bool {
		#if hl
		var result = Bindings.writePhysics2dAbiApplyLinearImpulseCommand((a0 == null ? null : a0.raw), a1, a2, a3);
		#else
		var result = Bindings.writePhysics2dAbiApplyLinearImpulseCommand((a0 == null ? null : a0.raw), a1, a2, a3);
		#end
		return result;
	}
	public static inline function writePhysics2dAbiApplyTorqueCommand(a0:flight.nativeapi.Handles.HandlePhysics2DAbiCommandBuffer, a1:Int, a2:Float):Bool {
		#if hl
		var result = Bindings.writePhysics2dAbiApplyTorqueCommand((a0 == null ? null : a0.raw), a1, a2);
		#else
		var result = Bindings.writePhysics2dAbiApplyTorqueCommand((a0 == null ? null : a0.raw), a1, a2);
		#end
		return result;
	}
	public static inline function writePhysics2dAbiDestroyBodyCommand(a0:flight.nativeapi.Handles.HandlePhysics2DAbiCommandBuffer, a1:Int):Bool {
		#if hl
		var result = Bindings.writePhysics2dAbiDestroyBodyCommand((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.writePhysics2dAbiDestroyBodyCommand((a0 == null ? null : a0.raw), a1);
		#end
		return result;
	}
	public static inline function writePhysics2dAbiDestroyColliderCommand(a0:flight.nativeapi.Handles.HandlePhysics2DAbiCommandBuffer, a1:Int):Bool {
		#if hl
		var result = Bindings.writePhysics2dAbiDestroyColliderCommand((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.writePhysics2dAbiDestroyColliderCommand((a0 == null ? null : a0.raw), a1);
		#end
		return result;
	}
	public static inline function writePhysics2dAbiDestroyJointCommand(a0:flight.nativeapi.Handles.HandlePhysics2DAbiCommandBuffer, a1:Int):Bool {
		#if hl
		var result = Bindings.writePhysics2dAbiDestroyJointCommand((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.writePhysics2dAbiDestroyJointCommand((a0 == null ? null : a0.raw), a1);
		#end
		return result;
	}
	public static inline function writePhysics2dAbiSetBodyCommand(a0:flight.nativeapi.Handles.HandlePhysics2DAbiCommandBuffer, a1:Int, a2:flight.nativeapi.Handles.HandleRefOfRigidBody2D):Bool {
		#if hl
		var result = Bindings.writePhysics2dAbiSetBodyCommand((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.writePhysics2dAbiSetBodyCommand((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#end
		return result;
	}
	public static inline function writePhysics2dAbiSetColliderCommand(a0:flight.nativeapi.Handles.HandlePhysics2DAbiCommandBuffer, a1:Int, a2:Int, a3:flight.nativeapi.Handles.HandleRefOfPhysics2DCollider):Bool {
		#if hl
		var result = Bindings.writePhysics2dAbiSetColliderCommand((a0 == null ? null : a0.raw), a1, a2, (a3 == null ? null : a3.raw));
		#else
		var result = Bindings.writePhysics2dAbiSetColliderCommand((a0 == null ? null : a0.raw), a1, a2, (a3 == null ? null : a3.raw));
		#end
		return result;
	}
	public static inline function writePhysics2dAbiSetGravityCommand(a0:flight.nativeapi.Handles.HandlePhysics2DAbiCommandBuffer, a1:Float, a2:Float):Bool {
		#if hl
		var result = Bindings.writePhysics2dAbiSetGravityCommand((a0 == null ? null : a0.raw), a1, a2);
		#else
		var result = Bindings.writePhysics2dAbiSetGravityCommand((a0 == null ? null : a0.raw), a1, a2);
		#end
		return result;
	}
	public static inline function writePhysics2dAbiSetJointCommand_physics2DdistanceJoint(a0:flight.nativeapi.Handles.HandlePhysics2DAbiCommandBuffer, a1:Int, a2:Int, a3:Int, a4:flight.nativeapi.Handles.HandleRefOfPhysics2DDistanceJoint):Bool {
		#if hl
		var result = Bindings.writePhysics2dAbiSetJointCommand_physics2DdistanceJoint((a0 == null ? null : a0.raw), a1, a2, a3, (a4 == null ? null : a4.raw));
		#else
		var result = Bindings.writePhysics2dAbiSetJointCommand_physics2DdistanceJoint((a0 == null ? null : a0.raw), a1, a2, a3, (a4 == null ? null : a4.raw));
		#end
		return result;
	}
	public static inline function writePhysics2dAbiSetJointCommand_physics2DgearJoint(a0:flight.nativeapi.Handles.HandlePhysics2DAbiCommandBuffer, a1:Int, a2:Int, a3:Int, a4:flight.nativeapi.Handles.HandleRefOfPhysics2DGearJoint):Bool {
		#if hl
		var result = Bindings.writePhysics2dAbiSetJointCommand_physics2DgearJoint((a0 == null ? null : a0.raw), a1, a2, a3, (a4 == null ? null : a4.raw));
		#else
		var result = Bindings.writePhysics2dAbiSetJointCommand_physics2DgearJoint((a0 == null ? null : a0.raw), a1, a2, a3, (a4 == null ? null : a4.raw));
		#end
		return result;
	}
	public static inline function writePhysics2dAbiSetJointCommand_physics2DmouseJoint(a0:flight.nativeapi.Handles.HandlePhysics2DAbiCommandBuffer, a1:Int, a2:Int, a3:Int, a4:flight.nativeapi.Handles.HandleRefOfPhysics2DMouseJoint):Bool {
		#if hl
		var result = Bindings.writePhysics2dAbiSetJointCommand_physics2DmouseJoint((a0 == null ? null : a0.raw), a1, a2, a3, (a4 == null ? null : a4.raw));
		#else
		var result = Bindings.writePhysics2dAbiSetJointCommand_physics2DmouseJoint((a0 == null ? null : a0.raw), a1, a2, a3, (a4 == null ? null : a4.raw));
		#end
		return result;
	}
	public static inline function writePhysics2dAbiSetJointCommand_physics2DprismaticJoint(a0:flight.nativeapi.Handles.HandlePhysics2DAbiCommandBuffer, a1:Int, a2:Int, a3:Int, a4:flight.nativeapi.Handles.HandleRefOfPhysics2DPrismaticJoint):Bool {
		#if hl
		var result = Bindings.writePhysics2dAbiSetJointCommand_physics2DprismaticJoint((a0 == null ? null : a0.raw), a1, a2, a3, (a4 == null ? null : a4.raw));
		#else
		var result = Bindings.writePhysics2dAbiSetJointCommand_physics2DprismaticJoint((a0 == null ? null : a0.raw), a1, a2, a3, (a4 == null ? null : a4.raw));
		#end
		return result;
	}
	public static inline function writePhysics2dAbiSetJointCommand_physics2DpulleyJoint(a0:flight.nativeapi.Handles.HandlePhysics2DAbiCommandBuffer, a1:Int, a2:Int, a3:Int, a4:flight.nativeapi.Handles.HandleRefOfPhysics2DPulleyJoint):Bool {
		#if hl
		var result = Bindings.writePhysics2dAbiSetJointCommand_physics2DpulleyJoint((a0 == null ? null : a0.raw), a1, a2, a3, (a4 == null ? null : a4.raw));
		#else
		var result = Bindings.writePhysics2dAbiSetJointCommand_physics2DpulleyJoint((a0 == null ? null : a0.raw), a1, a2, a3, (a4 == null ? null : a4.raw));
		#end
		return result;
	}
	public static inline function writePhysics2dAbiSetJointCommand_physics2DrevoluteJoint(a0:flight.nativeapi.Handles.HandlePhysics2DAbiCommandBuffer, a1:Int, a2:Int, a3:Int, a4:flight.nativeapi.Handles.HandleRefOfPhysics2DRevoluteJoint):Bool {
		#if hl
		var result = Bindings.writePhysics2dAbiSetJointCommand_physics2DrevoluteJoint((a0 == null ? null : a0.raw), a1, a2, a3, (a4 == null ? null : a4.raw));
		#else
		var result = Bindings.writePhysics2dAbiSetJointCommand_physics2DrevoluteJoint((a0 == null ? null : a0.raw), a1, a2, a3, (a4 == null ? null : a4.raw));
		#end
		return result;
	}
	public static inline function writePhysics2dAbiSetJointCommand_physics2DropeJoint(a0:flight.nativeapi.Handles.HandlePhysics2DAbiCommandBuffer, a1:Int, a2:Int, a3:Int, a4:flight.nativeapi.Handles.HandleRefOfPhysics2DRopeJoint):Bool {
		#if hl
		var result = Bindings.writePhysics2dAbiSetJointCommand_physics2DropeJoint((a0 == null ? null : a0.raw), a1, a2, a3, (a4 == null ? null : a4.raw));
		#else
		var result = Bindings.writePhysics2dAbiSetJointCommand_physics2DropeJoint((a0 == null ? null : a0.raw), a1, a2, a3, (a4 == null ? null : a4.raw));
		#end
		return result;
	}
	public static inline function writePhysics2dAbiSetJointCommand_physics2DweldJoint(a0:flight.nativeapi.Handles.HandlePhysics2DAbiCommandBuffer, a1:Int, a2:Int, a3:Int, a4:flight.nativeapi.Handles.HandleRefOfPhysics2DWeldJoint):Bool {
		#if hl
		var result = Bindings.writePhysics2dAbiSetJointCommand_physics2DweldJoint((a0 == null ? null : a0.raw), a1, a2, a3, (a4 == null ? null : a4.raw));
		#else
		var result = Bindings.writePhysics2dAbiSetJointCommand_physics2DweldJoint((a0 == null ? null : a0.raw), a1, a2, a3, (a4 == null ? null : a4.raw));
		#end
		return result;
	}
	public static inline function writePhysics2dAbiSetJointCommand_physics2DwheelJoint(a0:flight.nativeapi.Handles.HandlePhysics2DAbiCommandBuffer, a1:Int, a2:Int, a3:Int, a4:flight.nativeapi.Handles.HandleRefOfPhysics2DWheelJoint):Bool {
		#if hl
		var result = Bindings.writePhysics2dAbiSetJointCommand_physics2DwheelJoint((a0 == null ? null : a0.raw), a1, a2, a3, (a4 == null ? null : a4.raw));
		#else
		var result = Bindings.writePhysics2dAbiSetJointCommand_physics2DwheelJoint((a0 == null ? null : a0.raw), a1, a2, a3, (a4 == null ? null : a4.raw));
		#end
		return result;
	}
	public static inline function writePhysics2dAbiSetSolverConfigCommand(a0:flight.nativeapi.Handles.HandlePhysics2DAbiCommandBuffer, a1:flight.nativeapi.Handles.HandlePhysics2DSolverConfig):Bool {
		#if hl
		var result = Bindings.writePhysics2dAbiSetSolverConfigCommand((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.writePhysics2dAbiSetSolverConfigCommand((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function writePhysics2dAbiWakeBodyCommand(a0:flight.nativeapi.Handles.HandlePhysics2DAbiCommandBuffer, a1:Int):Bool {
		#if hl
		var result = Bindings.writePhysics2dAbiWakeBodyCommand((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.writePhysics2dAbiWakeBodyCommand((a0 == null ? null : a0.raw), a1);
		#end
		return result;
	}
	public static inline function writePhysics2dColliderBounds(a0:flight.nativeapi.Handles.HandleSpatialAabb2D, a1:flight.nativeapi.Handles.HandleRefOfPhysics2DCollider):Void {
		#if hl
		Bindings.writePhysics2dColliderBounds((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.writePhysics2dColliderBounds((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function writePhysics2dDebugGeometry(a0:flight.nativeapi.Handles.HandlePhysics2DDebugGeometry, a1:flight.nativeapi.Handles.HandlePhysics2DWorld, a2:flight.nativeapi.Handles.HandlePhysics2DDebugGeometryOptions):Void {
		#if hl
		Bindings.writePhysics2dDebugGeometry((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.writePhysics2dDebugGeometry((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function writePhysics2dJointReaction_physics2DdistanceJoint(a0:flight.nativeapi.Handles.HandlePhysics2DJointReaction, a1:flight.nativeapi.Handles.HandlePhysics2DWorld, a2:flight.nativeapi.Handles.HandleRefOfPhysics2DDistanceJoint, a3:Float):Bool {
		#if hl
		var result = Bindings.writePhysics2dJointReaction_physics2DdistanceJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3);
		#else
		var result = Bindings.writePhysics2dJointReaction_physics2DdistanceJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3);
		#end
		return result;
	}
	public static inline function writePhysics2dJointReaction_physics2DgearJoint(a0:flight.nativeapi.Handles.HandlePhysics2DJointReaction, a1:flight.nativeapi.Handles.HandlePhysics2DWorld, a2:flight.nativeapi.Handles.HandleRefOfPhysics2DGearJoint, a3:Float):Bool {
		#if hl
		var result = Bindings.writePhysics2dJointReaction_physics2DgearJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3);
		#else
		var result = Bindings.writePhysics2dJointReaction_physics2DgearJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3);
		#end
		return result;
	}
	public static inline function writePhysics2dJointReaction_physics2DmouseJoint(a0:flight.nativeapi.Handles.HandlePhysics2DJointReaction, a1:flight.nativeapi.Handles.HandlePhysics2DWorld, a2:flight.nativeapi.Handles.HandleRefOfPhysics2DMouseJoint, a3:Float):Bool {
		#if hl
		var result = Bindings.writePhysics2dJointReaction_physics2DmouseJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3);
		#else
		var result = Bindings.writePhysics2dJointReaction_physics2DmouseJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3);
		#end
		return result;
	}
	public static inline function writePhysics2dJointReaction_physics2DprismaticJoint(a0:flight.nativeapi.Handles.HandlePhysics2DJointReaction, a1:flight.nativeapi.Handles.HandlePhysics2DWorld, a2:flight.nativeapi.Handles.HandleRefOfPhysics2DPrismaticJoint, a3:Float):Bool {
		#if hl
		var result = Bindings.writePhysics2dJointReaction_physics2DprismaticJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3);
		#else
		var result = Bindings.writePhysics2dJointReaction_physics2DprismaticJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3);
		#end
		return result;
	}
	public static inline function writePhysics2dJointReaction_physics2DpulleyJoint(a0:flight.nativeapi.Handles.HandlePhysics2DJointReaction, a1:flight.nativeapi.Handles.HandlePhysics2DWorld, a2:flight.nativeapi.Handles.HandleRefOfPhysics2DPulleyJoint, a3:Float):Bool {
		#if hl
		var result = Bindings.writePhysics2dJointReaction_physics2DpulleyJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3);
		#else
		var result = Bindings.writePhysics2dJointReaction_physics2DpulleyJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3);
		#end
		return result;
	}
	public static inline function writePhysics2dJointReaction_physics2DrevoluteJoint(a0:flight.nativeapi.Handles.HandlePhysics2DJointReaction, a1:flight.nativeapi.Handles.HandlePhysics2DWorld, a2:flight.nativeapi.Handles.HandleRefOfPhysics2DRevoluteJoint, a3:Float):Bool {
		#if hl
		var result = Bindings.writePhysics2dJointReaction_physics2DrevoluteJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3);
		#else
		var result = Bindings.writePhysics2dJointReaction_physics2DrevoluteJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3);
		#end
		return result;
	}
	public static inline function writePhysics2dJointReaction_physics2DropeJoint(a0:flight.nativeapi.Handles.HandlePhysics2DJointReaction, a1:flight.nativeapi.Handles.HandlePhysics2DWorld, a2:flight.nativeapi.Handles.HandleRefOfPhysics2DRopeJoint, a3:Float):Bool {
		#if hl
		var result = Bindings.writePhysics2dJointReaction_physics2DropeJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3);
		#else
		var result = Bindings.writePhysics2dJointReaction_physics2DropeJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3);
		#end
		return result;
	}
	public static inline function writePhysics2dJointReaction_physics2DweldJoint(a0:flight.nativeapi.Handles.HandlePhysics2DJointReaction, a1:flight.nativeapi.Handles.HandlePhysics2DWorld, a2:flight.nativeapi.Handles.HandleRefOfPhysics2DWeldJoint, a3:Float):Bool {
		#if hl
		var result = Bindings.writePhysics2dJointReaction_physics2DweldJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3);
		#else
		var result = Bindings.writePhysics2dJointReaction_physics2DweldJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3);
		#end
		return result;
	}
	public static inline function writePhysics2dJointReaction_physics2DwheelJoint(a0:flight.nativeapi.Handles.HandlePhysics2DJointReaction, a1:flight.nativeapi.Handles.HandlePhysics2DWorld, a2:flight.nativeapi.Handles.HandleRefOfPhysics2DWheelJoint, a3:Float):Bool {
		#if hl
		var result = Bindings.writePhysics2dJointReaction_physics2DwheelJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3);
		#else
		var result = Bindings.writePhysics2dJointReaction_physics2DwheelJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3);
		#end
		return result;
	}
	public static inline function writePhysics2dSoftRowParameters(a0:flight.nativeapi.Handles.Handlef64, a1:Int, a2:Float, a3:Float, a4:Float, a5:Float, a6:Float):Void {
		#if hl
		Bindings.writePhysics2dSoftRowParameters((a0 == null ? null : a0.raw), a1, a2, a3, a4, a5, a6);
		#else
		Bindings.writePhysics2dSoftRowParameters((a0 == null ? null : a0.raw), a1, a2, a3, a4, a5, a6);
		#end
	}
	public static inline function writePhysics3dAbiApplyForceAtPointCommand(a0:flight.nativeapi.Handles.HandlePhysics3DAbiCommandBuffer, a1:Int, a2:Float, a3:Float, a4:Float, a5:Float, a6:Float, a7:Float):Bool {
		#if hl
		var result = Bindings.writePhysics3dAbiApplyForceAtPointCommand((a0 == null ? null : a0.raw), a1, a2, a3, a4, a5, a6, a7);
		#else
		var result = Bindings.writePhysics3dAbiApplyForceAtPointCommand((a0 == null ? null : a0.raw), a1, a2, a3, a4, a5, a6, a7);
		#end
		return result;
	}
	public static inline function writePhysics3dAbiApplyForceCommand(a0:flight.nativeapi.Handles.HandlePhysics3DAbiCommandBuffer, a1:Int, a2:Float, a3:Float, a4:Float):Bool {
		#if hl
		var result = Bindings.writePhysics3dAbiApplyForceCommand((a0 == null ? null : a0.raw), a1, a2, a3, a4);
		#else
		var result = Bindings.writePhysics3dAbiApplyForceCommand((a0 == null ? null : a0.raw), a1, a2, a3, a4);
		#end
		return result;
	}
	public static inline function writePhysics3dAbiApplyLinearImpulseAtPointCommand(a0:flight.nativeapi.Handles.HandlePhysics3DAbiCommandBuffer, a1:Int, a2:Float, a3:Float, a4:Float, a5:Float, a6:Float, a7:Float):Bool {
		#if hl
		var result = Bindings.writePhysics3dAbiApplyLinearImpulseAtPointCommand((a0 == null ? null : a0.raw), a1, a2, a3, a4, a5, a6, a7);
		#else
		var result = Bindings.writePhysics3dAbiApplyLinearImpulseAtPointCommand((a0 == null ? null : a0.raw), a1, a2, a3, a4, a5, a6, a7);
		#end
		return result;
	}
	public static inline function writePhysics3dAbiApplyLinearImpulseCommand(a0:flight.nativeapi.Handles.HandlePhysics3DAbiCommandBuffer, a1:Int, a2:Float, a3:Float, a4:Float):Bool {
		#if hl
		var result = Bindings.writePhysics3dAbiApplyLinearImpulseCommand((a0 == null ? null : a0.raw), a1, a2, a3, a4);
		#else
		var result = Bindings.writePhysics3dAbiApplyLinearImpulseCommand((a0 == null ? null : a0.raw), a1, a2, a3, a4);
		#end
		return result;
	}
	public static inline function writePhysics3dAbiApplyTorqueCommand(a0:flight.nativeapi.Handles.HandlePhysics3DAbiCommandBuffer, a1:Int, a2:Float, a3:Float, a4:Float):Bool {
		#if hl
		var result = Bindings.writePhysics3dAbiApplyTorqueCommand((a0 == null ? null : a0.raw), a1, a2, a3, a4);
		#else
		var result = Bindings.writePhysics3dAbiApplyTorqueCommand((a0 == null ? null : a0.raw), a1, a2, a3, a4);
		#end
		return result;
	}
	public static inline function writePhysics3dAbiDestroyBodyCommand(a0:flight.nativeapi.Handles.HandlePhysics3DAbiCommandBuffer, a1:Int):Bool {
		#if hl
		var result = Bindings.writePhysics3dAbiDestroyBodyCommand((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.writePhysics3dAbiDestroyBodyCommand((a0 == null ? null : a0.raw), a1);
		#end
		return result;
	}
	public static inline function writePhysics3dAbiDestroyColliderCommand(a0:flight.nativeapi.Handles.HandlePhysics3DAbiCommandBuffer, a1:Int):Bool {
		#if hl
		var result = Bindings.writePhysics3dAbiDestroyColliderCommand((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.writePhysics3dAbiDestroyColliderCommand((a0 == null ? null : a0.raw), a1);
		#end
		return result;
	}
	public static inline function writePhysics3dAbiDestroyJointCommand(a0:flight.nativeapi.Handles.HandlePhysics3DAbiCommandBuffer, a1:Int):Bool {
		#if hl
		var result = Bindings.writePhysics3dAbiDestroyJointCommand((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.writePhysics3dAbiDestroyJointCommand((a0 == null ? null : a0.raw), a1);
		#end
		return result;
	}
	public static inline function writePhysics3dAbiSetBodyCommand(a0:flight.nativeapi.Handles.HandlePhysics3DAbiCommandBuffer, a1:Int, a2:flight.nativeapi.Handles.HandleRefOfRigidBody3D):Bool {
		#if hl
		var result = Bindings.writePhysics3dAbiSetBodyCommand((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.writePhysics3dAbiSetBodyCommand((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#end
		return result;
	}
	public static inline function writePhysics3dAbiSetColliderCommand(a0:flight.nativeapi.Handles.HandlePhysics3DAbiCommandBuffer, a1:Int, a2:Int, a3:flight.nativeapi.Handles.HandleRefOfPhysics3DCollider):Bool {
		#if hl
		var result = Bindings.writePhysics3dAbiSetColliderCommand((a0 == null ? null : a0.raw), a1, a2, (a3 == null ? null : a3.raw));
		#else
		var result = Bindings.writePhysics3dAbiSetColliderCommand((a0 == null ? null : a0.raw), a1, a2, (a3 == null ? null : a3.raw));
		#end
		return result;
	}
	public static inline function writePhysics3dAbiSetGravityCommand(a0:flight.nativeapi.Handles.HandlePhysics3DAbiCommandBuffer, a1:Float, a2:Float, a3:Float):Bool {
		#if hl
		var result = Bindings.writePhysics3dAbiSetGravityCommand((a0 == null ? null : a0.raw), a1, a2, a3);
		#else
		var result = Bindings.writePhysics3dAbiSetGravityCommand((a0 == null ? null : a0.raw), a1, a2, a3);
		#end
		return result;
	}
	public static inline function writePhysics3dAbiSetJointCommand_physics3DballAndSocketJoint(a0:flight.nativeapi.Handles.HandlePhysics3DAbiCommandBuffer, a1:Int, a2:flight.nativeapi.Handles.HandleRefOfPhysics3DBallAndSocketJoint):Bool {
		#if hl
		var result = Bindings.writePhysics3dAbiSetJointCommand_physics3DballAndSocketJoint((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.writePhysics3dAbiSetJointCommand_physics3DballAndSocketJoint((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#end
		return result;
	}
	public static inline function writePhysics3dAbiSetJointCommand_physics3DconeTwistJoint(a0:flight.nativeapi.Handles.HandlePhysics3DAbiCommandBuffer, a1:Int, a2:flight.nativeapi.Handles.HandleRefOfPhysics3DConeTwistJoint):Bool {
		#if hl
		var result = Bindings.writePhysics3dAbiSetJointCommand_physics3DconeTwistJoint((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.writePhysics3dAbiSetJointCommand_physics3DconeTwistJoint((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#end
		return result;
	}
	public static inline function writePhysics3dAbiSetJointCommand_physics3DdistanceJoint(a0:flight.nativeapi.Handles.HandlePhysics3DAbiCommandBuffer, a1:Int, a2:flight.nativeapi.Handles.HandleRefOfPhysics3DDistanceJoint):Bool {
		#if hl
		var result = Bindings.writePhysics3dAbiSetJointCommand_physics3DdistanceJoint((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.writePhysics3dAbiSetJointCommand_physics3DdistanceJoint((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#end
		return result;
	}
	public static inline function writePhysics3dAbiSetJointCommand_physics3DfixedJoint(a0:flight.nativeapi.Handles.HandlePhysics3DAbiCommandBuffer, a1:Int, a2:flight.nativeapi.Handles.HandleRefOfPhysics3DFixedJoint):Bool {
		#if hl
		var result = Bindings.writePhysics3dAbiSetJointCommand_physics3DfixedJoint((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.writePhysics3dAbiSetJointCommand_physics3DfixedJoint((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#end
		return result;
	}
	public static inline function writePhysics3dAbiSetJointCommand_physics3Dgeneric6DofJoint(a0:flight.nativeapi.Handles.HandlePhysics3DAbiCommandBuffer, a1:Int, a2:flight.nativeapi.Handles.HandleRefOfPhysics3DGeneric6DofJoint):Bool {
		#if hl
		var result = Bindings.writePhysics3dAbiSetJointCommand_physics3Dgeneric6DofJoint((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.writePhysics3dAbiSetJointCommand_physics3Dgeneric6DofJoint((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#end
		return result;
	}
	public static inline function writePhysics3dAbiSetJointCommand_physics3DhingeJoint(a0:flight.nativeapi.Handles.HandlePhysics3DAbiCommandBuffer, a1:Int, a2:flight.nativeapi.Handles.HandleRefOfPhysics3DHingeJoint):Bool {
		#if hl
		var result = Bindings.writePhysics3dAbiSetJointCommand_physics3DhingeJoint((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.writePhysics3dAbiSetJointCommand_physics3DhingeJoint((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#end
		return result;
	}
	public static inline function writePhysics3dAbiSetJointCommand_physics3DsliderJoint(a0:flight.nativeapi.Handles.HandlePhysics3DAbiCommandBuffer, a1:Int, a2:flight.nativeapi.Handles.HandleRefOfPhysics3DSliderJoint):Bool {
		#if hl
		var result = Bindings.writePhysics3dAbiSetJointCommand_physics3DsliderJoint((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.writePhysics3dAbiSetJointCommand_physics3DsliderJoint((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#end
		return result;
	}
	public static inline function writePhysics3dAbiSetSolverConfigCommand(a0:flight.nativeapi.Handles.HandlePhysics3DAbiCommandBuffer, a1:flight.nativeapi.Handles.HandlePhysics3DSolverConfig):Bool {
		#if hl
		var result = Bindings.writePhysics3dAbiSetSolverConfigCommand((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.writePhysics3dAbiSetSolverConfigCommand((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function writePhysics3dAbiWakeBodyCommand(a0:flight.nativeapi.Handles.HandlePhysics3DAbiCommandBuffer, a1:Int):Bool {
		#if hl
		var result = Bindings.writePhysics3dAbiWakeBodyCommand((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.writePhysics3dAbiWakeBodyCommand((a0 == null ? null : a0.raw), a1);
		#end
		return result;
	}
	public static inline function writePhysics3dColliderBounds(a0:flight.nativeapi.Handles.HandleRefOfPhysics3DCollider, a1:flight.nativeapi.Handles.HandleSpatialAabb3D):Void {
		#if hl
		Bindings.writePhysics3dColliderBounds((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.writePhysics3dColliderBounds((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function writePhysics3dDebugGeometry(a0:flight.nativeapi.Handles.HandlePhysics3DDebugGeometry, a1:flight.nativeapi.Handles.HandlePhysics3DWorld, a2:flight.nativeapi.Handles.HandlePhysics3DDebugGeometryOptions):Void {
		#if hl
		Bindings.writePhysics3dDebugGeometry((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.writePhysics3dDebugGeometry((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function writePhysics3dJointAnchorVelocity_physics3DballAndSocketJoint(a0:flight.nativeapi.Handles.Handlef64, a1:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a2:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a3:flight.nativeapi.Handles.HandleRefOfPhysics3DBallAndSocketJoint):Void {
		#if hl
		Bindings.writePhysics3dJointAnchorVelocity_physics3DballAndSocketJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.writePhysics3dJointAnchorVelocity_physics3DballAndSocketJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function writePhysics3dJointAnchorVelocity_physics3DconeTwistJoint(a0:flight.nativeapi.Handles.Handlef64, a1:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a2:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a3:flight.nativeapi.Handles.HandleRefOfPhysics3DConeTwistJoint):Void {
		#if hl
		Bindings.writePhysics3dJointAnchorVelocity_physics3DconeTwistJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.writePhysics3dJointAnchorVelocity_physics3DconeTwistJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function writePhysics3dJointAnchorVelocity_physics3DdistanceJoint(a0:flight.nativeapi.Handles.Handlef64, a1:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a2:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a3:flight.nativeapi.Handles.HandleRefOfPhysics3DDistanceJoint):Void {
		#if hl
		Bindings.writePhysics3dJointAnchorVelocity_physics3DdistanceJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.writePhysics3dJointAnchorVelocity_physics3DdistanceJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function writePhysics3dJointAnchorVelocity_physics3DfixedJoint(a0:flight.nativeapi.Handles.Handlef64, a1:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a2:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a3:flight.nativeapi.Handles.HandleRefOfPhysics3DFixedJoint):Void {
		#if hl
		Bindings.writePhysics3dJointAnchorVelocity_physics3DfixedJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.writePhysics3dJointAnchorVelocity_physics3DfixedJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function writePhysics3dJointAnchorVelocity_physics3Dgeneric6DofJoint(a0:flight.nativeapi.Handles.Handlef64, a1:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a2:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a3:flight.nativeapi.Handles.HandleRefOfPhysics3DGeneric6DofJoint):Void {
		#if hl
		Bindings.writePhysics3dJointAnchorVelocity_physics3Dgeneric6DofJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.writePhysics3dJointAnchorVelocity_physics3Dgeneric6DofJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function writePhysics3dJointAnchorVelocity_physics3DhingeJoint(a0:flight.nativeapi.Handles.Handlef64, a1:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a2:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a3:flight.nativeapi.Handles.HandleRefOfPhysics3DHingeJoint):Void {
		#if hl
		Bindings.writePhysics3dJointAnchorVelocity_physics3DhingeJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.writePhysics3dJointAnchorVelocity_physics3DhingeJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function writePhysics3dJointAnchorVelocity_physics3DsliderJoint(a0:flight.nativeapi.Handles.Handlef64, a1:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a2:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a3:flight.nativeapi.Handles.HandleRefOfPhysics3DSliderJoint):Void {
		#if hl
		Bindings.writePhysics3dJointAnchorVelocity_physics3DsliderJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.writePhysics3dJointAnchorVelocity_physics3DsliderJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function writePhysics3dJointAnchors_physics3DballAndSocketJoint(a0:flight.nativeapi.Handles.HandleRefOfPhysics3DBallAndSocketJoint, a1:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a2:flight.nativeapi.Handles.HandleRefOfRigidBody3D):Void {
		#if hl
		Bindings.writePhysics3dJointAnchors_physics3DballAndSocketJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.writePhysics3dJointAnchors_physics3DballAndSocketJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function writePhysics3dJointAnchors_physics3DconeTwistJoint(a0:flight.nativeapi.Handles.HandleRefOfPhysics3DConeTwistJoint, a1:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a2:flight.nativeapi.Handles.HandleRefOfRigidBody3D):Void {
		#if hl
		Bindings.writePhysics3dJointAnchors_physics3DconeTwistJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.writePhysics3dJointAnchors_physics3DconeTwistJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function writePhysics3dJointAnchors_physics3DdistanceJoint(a0:flight.nativeapi.Handles.HandleRefOfPhysics3DDistanceJoint, a1:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a2:flight.nativeapi.Handles.HandleRefOfRigidBody3D):Void {
		#if hl
		Bindings.writePhysics3dJointAnchors_physics3DdistanceJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.writePhysics3dJointAnchors_physics3DdistanceJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function writePhysics3dJointAnchors_physics3DfixedJoint(a0:flight.nativeapi.Handles.HandleRefOfPhysics3DFixedJoint, a1:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a2:flight.nativeapi.Handles.HandleRefOfRigidBody3D):Void {
		#if hl
		Bindings.writePhysics3dJointAnchors_physics3DfixedJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.writePhysics3dJointAnchors_physics3DfixedJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function writePhysics3dJointAnchors_physics3Dgeneric6DofJoint(a0:flight.nativeapi.Handles.HandleRefOfPhysics3DGeneric6DofJoint, a1:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a2:flight.nativeapi.Handles.HandleRefOfRigidBody3D):Void {
		#if hl
		Bindings.writePhysics3dJointAnchors_physics3Dgeneric6DofJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.writePhysics3dJointAnchors_physics3Dgeneric6DofJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function writePhysics3dJointAnchors_physics3DhingeJoint(a0:flight.nativeapi.Handles.HandleRefOfPhysics3DHingeJoint, a1:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a2:flight.nativeapi.Handles.HandleRefOfRigidBody3D):Void {
		#if hl
		Bindings.writePhysics3dJointAnchors_physics3DhingeJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.writePhysics3dJointAnchors_physics3DhingeJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function writePhysics3dJointAnchors_physics3DsliderJoint(a0:flight.nativeapi.Handles.HandleRefOfPhysics3DSliderJoint, a1:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a2:flight.nativeapi.Handles.HandleRefOfRigidBody3D):Void {
		#if hl
		Bindings.writePhysics3dJointAnchors_physics3DsliderJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.writePhysics3dJointAnchors_physics3DsliderJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function writePhysics3dJointAngularMass(a0:flight.nativeapi.Handles.Handlef64, a1:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a2:flight.nativeapi.Handles.HandleRefOfRigidBody3D):Void {
		#if hl
		Bindings.writePhysics3dJointAngularMass((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.writePhysics3dJointAngularMass((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function writePhysics3dJointFrameBasis(a0:flight.nativeapi.Handles.Handlef64, a1:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a2:Float, a3:Float, a4:Float, a5:Float):Void {
		#if hl
		Bindings.writePhysics3dJointFrameBasis((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4, a5);
		#else
		Bindings.writePhysics3dJointFrameBasis((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4, a5);
		#end
	}
	public static inline function writePhysics3dJointFrameRotation(a0:flight.nativeapi.Handles.Handlef64, a1:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a2:Float, a3:Float, a4:Float, a5:Float):Void {
		#if hl
		Bindings.writePhysics3dJointFrameRotation((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4, a5);
		#else
		Bindings.writePhysics3dJointFrameRotation((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4, a5);
		#end
	}
	public static inline function writePhysics3dJointPointMass(a0:flight.nativeapi.Handles.Handlef64, a1:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a2:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a3:Float, a4:Float, a5:Float, a6:Float, a7:Float, a8:Float):Void {
		#if hl
		Bindings.writePhysics3dJointPointMass((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, a4, a5, a6, a7, a8);
		#else
		Bindings.writePhysics3dJointPointMass((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, a4, a5, a6, a7, a8);
		#end
	}
	public static inline function writePhysics3dJointReaction(a0:flight.nativeapi.Handles.HandlePhysics3DJointReaction, a1:flight.nativeapi.Handles.HandlePhysics3DWorld, a2:flight.nativeapi.Handles.HandlePhysics3DJointRef, a3:Float):Bool {
		#if hl
		var result = Bindings.writePhysics3dJointReaction((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3);
		#else
		var result = Bindings.writePhysics3dJointReaction((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3);
		#end
		return result;
	}
	public static inline function writePhysics3dJointRelativeRotation(a0:flight.nativeapi.Handles.Handlef64, a1:Float, a2:Float, a3:Float, a4:Float, a5:Float, a6:Float, a7:Float, a8:Float):Void {
		#if hl
		var lanes = new hl.NativeArray<Float>(8);
		lanes[0] = a1;
		lanes[1] = a2;
		lanes[2] = a3;
		lanes[3] = a4;
		lanes[4] = a5;
		lanes[5] = a6;
		lanes[6] = a7;
		lanes[7] = a8;
		Bindings.writePhysics3dJointRelativeRotation((a0 == null ? null : a0.raw), lanes);
		#else
		Bindings.writePhysics3dJointRelativeRotation((a0 == null ? null : a0.raw), a1, a2, a3, a4, a5, a6, a7, a8);
		#end
	}
	public static inline function writePhysics3dJointRotationError(a0:flight.nativeapi.Handles.Handlef64, a1:Float, a2:Float, a3:Float, a4:Float, a5:Float, a6:Float, a7:Float, a8:Float):Void {
		#if hl
		var lanes = new hl.NativeArray<Float>(8);
		lanes[0] = a1;
		lanes[1] = a2;
		lanes[2] = a3;
		lanes[3] = a4;
		lanes[4] = a5;
		lanes[5] = a6;
		lanes[6] = a7;
		lanes[7] = a8;
		Bindings.writePhysics3dJointRotationError((a0 == null ? null : a0.raw), lanes);
		#else
		Bindings.writePhysics3dJointRotationError((a0 == null ? null : a0.raw), a1, a2, a3, a4, a5, a6, a7, a8);
		#end
	}
	public static inline function writePhysics3dJointSeparation_physics3DballAndSocketJoint(a0:flight.nativeapi.Handles.Handlef64, a1:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a2:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a3:flight.nativeapi.Handles.HandleRefOfPhysics3DBallAndSocketJoint):Void {
		#if hl
		Bindings.writePhysics3dJointSeparation_physics3DballAndSocketJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.writePhysics3dJointSeparation_physics3DballAndSocketJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function writePhysics3dJointSeparation_physics3DconeTwistJoint(a0:flight.nativeapi.Handles.Handlef64, a1:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a2:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a3:flight.nativeapi.Handles.HandleRefOfPhysics3DConeTwistJoint):Void {
		#if hl
		Bindings.writePhysics3dJointSeparation_physics3DconeTwistJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.writePhysics3dJointSeparation_physics3DconeTwistJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function writePhysics3dJointSeparation_physics3DdistanceJoint(a0:flight.nativeapi.Handles.Handlef64, a1:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a2:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a3:flight.nativeapi.Handles.HandleRefOfPhysics3DDistanceJoint):Void {
		#if hl
		Bindings.writePhysics3dJointSeparation_physics3DdistanceJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.writePhysics3dJointSeparation_physics3DdistanceJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function writePhysics3dJointSeparation_physics3DfixedJoint(a0:flight.nativeapi.Handles.Handlef64, a1:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a2:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a3:flight.nativeapi.Handles.HandleRefOfPhysics3DFixedJoint):Void {
		#if hl
		Bindings.writePhysics3dJointSeparation_physics3DfixedJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.writePhysics3dJointSeparation_physics3DfixedJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function writePhysics3dJointSeparation_physics3Dgeneric6DofJoint(a0:flight.nativeapi.Handles.Handlef64, a1:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a2:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a3:flight.nativeapi.Handles.HandleRefOfPhysics3DGeneric6DofJoint):Void {
		#if hl
		Bindings.writePhysics3dJointSeparation_physics3Dgeneric6DofJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.writePhysics3dJointSeparation_physics3Dgeneric6DofJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function writePhysics3dJointSeparation_physics3DhingeJoint(a0:flight.nativeapi.Handles.Handlef64, a1:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a2:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a3:flight.nativeapi.Handles.HandleRefOfPhysics3DHingeJoint):Void {
		#if hl
		Bindings.writePhysics3dJointSeparation_physics3DhingeJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.writePhysics3dJointSeparation_physics3DhingeJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function writePhysics3dJointSeparation_physics3DsliderJoint(a0:flight.nativeapi.Handles.Handlef64, a1:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a2:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a3:flight.nativeapi.Handles.HandleRefOfPhysics3DSliderJoint):Void {
		#if hl
		Bindings.writePhysics3dJointSeparation_physics3DsliderJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.writePhysics3dJointSeparation_physics3DsliderJoint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function writePhysics3dRotationalCcdEnvelope(a0:flight.nativeapi.Handles.HandlePhysics3DRotationalCcdEnvelope, a1:Float, a2:Float, a3:Float, a4:Int):Bool {
		#if hl
		var result = Bindings.writePhysics3dRotationalCcdEnvelope((a0 == null ? null : a0.raw), a1, a2, a3, a4);
		#else
		var result = Bindings.writePhysics3dRotationalCcdEnvelope((a0 == null ? null : a0.raw), a1, a2, a3, a4);
		#end
		return result;
	}
	public static inline function writePhysics3dSoftRowParameters(a0:flight.nativeapi.Handles.Handlef64, a1:Float, a2:Float, a3:Float, a4:Float, a5:Float):Void {
		#if hl
		Bindings.writePhysics3dSoftRowParameters((a0 == null ? null : a0.raw), a1, a2, a3, a4, a5);
		#else
		Bindings.writePhysics3dSoftRowParameters((a0 == null ? null : a0.raw), a1, a2, a3, a4, a5);
		#end
	}
	public static inline function writeRigidBody3dWorldCenter(a0:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a1:flight.nativeapi.Handles.Handlef64):Void {
		#if hl
		Bindings.writeRigidBody3dWorldCenter((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.writeRigidBody3dWorldCenter((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function writeRow(a0:flight.nativeapi.Handles.Handlef64, a1:Int, a2:Int, a3:Float, a4:Float, a5:Float, a6:Float, a7:Float, a8:Float, a9:Float, a10:Float, a11:Float):Void {
		#if hl
		var lanes = new hl.NativeArray<Float>(9);
		lanes[0] = a3;
		lanes[1] = a4;
		lanes[2] = a5;
		lanes[3] = a6;
		lanes[4] = a7;
		lanes[5] = a8;
		lanes[6] = a9;
		lanes[7] = a10;
		lanes[8] = a11;
		Bindings.writeRow((a0 == null ? null : a0.raw), a1, a2, lanes);
		#else
		Bindings.writeRow((a0 == null ? null : a0.raw), a1, a2, a3, a4, a5, a6, a7, a8, a9, a10, a11);
		#end
	}
	public static inline function writeShapeCommandBuffer(a0:flight.nativeapi.Handles.Handlef64, a1:Int, a2:flight.nativeapi.Handles.HandleFfiVecHandleOfShapeCommandToken, a3:flight.nativeapi.Handles.HandleVoidPtrConstConst, a4:Int):Int {
		#if hl
		var result = Bindings.writeShapeCommandBuffer((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4);
		#else
		var result = Bindings.writeShapeCommandBuffer((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4);
		#end
		return result;
	}
	public static inline function writeShapeGeometryCommandEnd(a0:flight.nativeapi.Handles.Handleshape_contract_ShapeGeometryEnd, a1:Float, a2:Float, a3:String, a4:flight.nativeapi.Handles.HandleFfiVecHandleOfShapeCommandToken, a5:Int):Bool {
		#if hl
		var result = Bindings.writeShapeGeometryCommandEnd((a0 == null ? null : a0.raw), a1, a2, (a3 == null ? null : @:privateAccess a3.toUtf8()), (a4 == null ? null : a4.raw), a5);
		#else
		var result = Bindings.writeShapeGeometryCommandEnd((a0 == null ? null : a0.raw), a1, a2, (cast a3 : cpp.ConstCharStar), (a4 == null ? null : a4.raw), a5);
		#end
		return result;
	}
	public static inline function writeShellShortcutLink(a0:flight.nativeapi.Handles.HandleHostShellShortcutLinkCapability, a1:String, a2:flight.nativeapi.Handles.HandleShellShortcutLink, a3:Int, a4:flight.nativeapi.Handles.CallbackWriteShellShortcutLinkArg4, a5:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.writeShellShortcutLink((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw), a3, (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#else
		Bindings.writeShellShortcutLink((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw), a3, (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#end
	}
	public static inline function writeTcpSocket(a0:flight.nativeapi.Handles.HandleTcpSocketConnection, a1:flight.nativeapi.Handles.HandleUint8TConst, a2:Int):Int {
		#if hl
		var result = Bindings.writeTcpSocket((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		var result = Bindings.writeTcpSocket((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
		return result;
	}
	public static inline function writeTextFile(a0:flight.nativeapi.Handles.HandleHostFileSystemCapability, a1:String, a2:String, a3:flight.nativeapi.Handles.HandleAbortSignal, a4:flight.nativeapi.Handles.CallbackWriteTextFileArg4, a5:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.writeTextFile((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : @:privateAccess a2.toUtf8()), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#else
		Bindings.writeTextFile((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (cast a2 : cpp.ConstCharStar), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#end
	}
	public static inline function writeUint8ArrayRef(a0:flight.nativeapi.Handles.HandleOpaque, a1:Int, a2:flight.nativeapi.Handles.HandleUint8TConst, a3:Int):Int {
		#if hl
		var result = Bindings.writeUint8ArrayRef((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3);
		#else
		var result = Bindings.writeUint8ArrayRef((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3);
		#end
		return result;
	}
	public static inline function writeVector2ToFloat32Array(a0:flight.nativeapi.Handles.Handlef32, a1:Int, a2:Int, a3:flight.nativeapi.Handles.HandleVector2):Void {
		#if hl
		Bindings.writeVector2ToFloat32Array((a0 == null ? null : a0.raw), a1, a2, (a3 == null ? null : a3.raw));
		#else
		Bindings.writeVector2ToFloat32Array((a0 == null ? null : a0.raw), a1, a2, (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function writeVector3ToFloat32Array(a0:flight.nativeapi.Handles.Handlef32, a1:Int, a2:Int, a3:flight.nativeapi.Handles.HandleVector3):Void {
		#if hl
		Bindings.writeVector3ToFloat32Array((a0 == null ? null : a0.raw), a1, a2, (a3 == null ? null : a3.raw));
		#else
		Bindings.writeVector3ToFloat32Array((a0 == null ? null : a0.raw), a1, a2, (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function writeVector4ToFloat32Array(a0:flight.nativeapi.Handles.Handlef32, a1:Int, a2:Int, a3:flight.nativeapi.Handles.HandleVector4):Void {
		#if hl
		Bindings.writeVector4ToFloat32Array((a0 == null ? null : a0.raw), a1, a2, (a3 == null ? null : a3.raw));
		#else
		Bindings.writeVector4ToFloat32Array((a0 == null ? null : a0.raw), a1, a2, (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function writeVertexListSupport2d(a0:flight.nativeapi.Handles.HandleDoubleConst, a1:Int, a2:Int, a3:Float, a4:Float, a5:flight.nativeapi.Handles.Handlef64):Void {
		#if hl
		Bindings.writeVertexListSupport2d((a0 == null ? null : a0.raw), a1, a2, a3, a4, (a5 == null ? null : a5.raw));
		#else
		Bindings.writeVertexListSupport2d((a0 == null ? null : a0.raw), a1, a2, a3, a4, (a5 == null ? null : a5.raw));
		#end
	}
	public static inline function writeVertexListSupport3d(a0:flight.nativeapi.Handles.HandleDoubleConst, a1:Int, a2:Int, a3:Float, a4:Float, a5:Float, a6:flight.nativeapi.Handles.Handlef64):Void {
		#if hl
		Bindings.writeVertexListSupport3d((a0 == null ? null : a0.raw), a1, a2, a3, a4, a5, (a6 == null ? null : a6.raw));
		#else
		Bindings.writeVertexListSupport3d((a0 == null ? null : a0.raw), a1, a2, a3, a4, a5, (a6 == null ? null : a6.raw));
		#end
	}
	public static inline function writeWgpuBuffer(a0:flight.nativeapi.Handles.HandleWgpuRenderState, a1:flight.nativeapi.Handles.HandleFlightWgpuBuffer, a2:haxe.Int64, a3:flight.nativeapi.Handles.HandleUint8TConst, a4:Int):Bool {
		#if hl
		var result = Bindings.writeWgpuBuffer((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw), a4);
		#else
		var result = Bindings.writeWgpuBuffer((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw), a4);
		#end
		return result;
	}
	public static inline function writeWgpuTexture(a0:flight.nativeapi.Handles.HandleWgpuRenderState, a1:flight.nativeapi.Handles.HandleFfiWgpuTextureHandle, a2:Int, a3:Int, a4:Int, a5:Int, a6:Int, a7:Int, a8:Int, a9:flight.nativeapi.Handles.HandleUint8TConst, a10:Int, a11:Int, a12:Int):Bool {
		#if hl
		var result = Bindings.writeWgpuTexture((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4, a5, a6, a7, a8, (a9 == null ? null : a9.raw), a10, a11, a12);
		#else
		var result = Bindings.writeWgpuTexture((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4, a5, a6, a7, a8, (a9 == null ? null : a9.raw), a10, a11, a12);
		#end
		return result;
	}
}
#end
