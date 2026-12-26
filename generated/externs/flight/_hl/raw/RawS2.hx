package flight._hl.raw;

// Raw externs generated from the native surface for C functions no typed extern binds.
extern class RawS2 {
	@:hlNative("flight", "flight_skin_tangents")
	public static function skinTangents(arg0:hl.Bytes, arg1:Int, arg2:hl.Bytes, arg3:Int, arg4:hl.Bytes, arg5:Int, arg6:hl.Bytes, arg7:Int, arg8:hl.Bytes, arg9:Int):Void;
	@:hlNative("flight", "flight_skin_vertices")
	public static function skinVertices(arg0:hl.Bytes, arg1:Int, arg2:hl.Bytes, arg3:Int, arg4:hl.Bytes, arg5:Int, arg6:hl.Bytes, arg7:Int, arg8:hl.Bytes, arg9:Int, arg10:hl.Bytes, arg11:Int, arg12:hl.Bytes, arg13:Int, arg14:hl.Bytes, arg15:Int):Void;
	@:hlNative("flight", "flight_skip_awd_attr_list")
	public static function skipAwdAttrList(arg0:hl.Bytes, arg1:Int, arg2:Int, arg3:Int):Int;
	@:hlNative("flight", "flight_skip_crumb_dragon_bones_group")
	public static function skipCrumbDragonBonesGroup(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes):Void;
	@:hlNative("flight", "flight_skip_crumb_spine_timeline_group")
	public static function skipCrumbSpineTimelineGroup(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes):Void;
	@:hlNative("flight", "flight_skip_spine_binary_animations_section")
	public static function skipSpineBinaryAnimationsSection():hl.Bytes;
	@:hlNative("flight", "flight_skip_spine_binary_bone_timelines")
	public static function skipSpineBinaryBoneTimelines():hl.Bytes;
	@:hlNative("flight", "flight_skip_spine_binary_bytes")
	public static function skipSpineBinaryBytes(arg0:hl.Bytes, arg1:Int):Void;
	@:hlNative("flight", "flight_skip_spine_binary_curve_frames")
	public static function skipSpineBinaryCurveFrames(arg0:hl.Bytes, arg1:Int, arg2:Int, arg3:Int):Void;
	@:hlNative("flight", "flight_skip_spine_binary_curve_tag")
	public static function skipSpineBinaryCurveTag(arg0:hl.Bytes, arg1:Int):Void;
	@:hlNative("flight", "flight_skip_spine_binary_deform_timelines")
	public static function skipSpineBinaryDeformTimelines():hl.Bytes;
	@:hlNative("flight", "flight_skip_spine_binary_draw_order_timeline")
	public static function skipSpineBinaryDrawOrderTimeline():hl.Bytes;
	@:hlNative("flight", "flight_skip_spine_binary_event_timelines")
	public static function skipSpineBinaryEventTimelines():hl.Bytes;
	@:hlNative("flight", "flight_skip_spine_binary_events_section")
	public static function skipSpineBinaryEventsSection():hl.Bytes;
	@:hlNative("flight", "flight_skip_spine_binary_ik_constraints_section")
	public static function skipSpineBinaryIkConstraintsSection():hl.Bytes;
	@:hlNative("flight", "flight_skip_spine_binary_ik_timelines")
	public static function skipSpineBinaryIkTimelines():hl.Bytes;
	@:hlNative("flight", "flight_skip_spine_binary_path_constraints_section")
	public static function skipSpineBinaryPathConstraintsSection():hl.Bytes;
	@:hlNative("flight", "flight_skip_spine_binary_path_timelines")
	public static function skipSpineBinaryPathTimelines():hl.Bytes;
	@:hlNative("flight", "flight_skip_spine_binary_slot_timelines")
	public static function skipSpineBinarySlotTimelines():hl.Bytes;
	@:hlNative("flight", "flight_skip_spine_binary_transform_constraints_section")
	public static function skipSpineBinaryTransformConstraintsSection():hl.Bytes;
	@:hlNative("flight", "flight_skip_spine_binary_transform_timelines")
	public static function skipSpineBinaryTransformTimelines():hl.Bytes;
	@:hlNative("flight", "flight_snap_gui_value")
	public static function snapGuiValue(arg0:Float, arg1:Float, arg2:Float):Float;
	@:hlNative("flight", "flight_solve_angular_block__physics3_dball_and_socket_joint")
	public static function solveAngularBlock_physics3DballAndSocketJoint(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Int, arg6:Int):Void;
	@:hlNative("flight", "flight_solve_angular_block__physics3_dcone_twist_joint")
	public static function solveAngularBlock_physics3DconeTwistJoint(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Int, arg6:Int):Void;
	@:hlNative("flight", "flight_solve_angular_block__physics3_ddistance_joint")
	public static function solveAngularBlock_physics3DdistanceJoint(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Int, arg6:Int):Void;
	@:hlNative("flight", "flight_solve_angular_block__physics3_dfixed_joint")
	public static function solveAngularBlock_physics3DfixedJoint(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Int, arg6:Int):Void;
	@:hlNative("flight", "flight_solve_angular_block__physics3_dgeneric6_dof_joint")
	public static function solveAngularBlock_physics3Dgeneric6DofJoint(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Int, arg6:Int):Void;
	@:hlNative("flight", "flight_solve_angular_block__physics3_dhinge_joint")
	public static function solveAngularBlock_physics3DhingeJoint(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Int, arg6:Int):Void;
	@:hlNative("flight", "flight_solve_angular_block__physics3_dslider_joint")
	public static function solveAngularBlock_physics3DsliderJoint(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Int, arg6:Int):Void;
	@:hlNative("flight", "flight_solve_equality_row__physics3_dball_and_socket_joint")
	public static function solveEqualityRow_physics3DballAndSocketJoint(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:Int, arg4:hl.Bytes, arg5:Int, arg6:Int, arg7:Float, arg8:Float, arg9:Float):Void;
	@:hlNative("flight", "flight_solve_equality_row__physics3_dcone_twist_joint")
	public static function solveEqualityRow_physics3DconeTwistJoint(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:Int, arg4:hl.Bytes, arg5:Int, arg6:Int, arg7:Float, arg8:Float, arg9:Float):Void;
	@:hlNative("flight", "flight_solve_equality_row__physics3_ddistance_joint")
	public static function solveEqualityRow_physics3DdistanceJoint(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:Int, arg4:hl.Bytes, arg5:Int, arg6:Int, arg7:Float, arg8:Float, arg9:Float):Void;
	@:hlNative("flight", "flight_solve_equality_row__physics3_dfixed_joint")
	public static function solveEqualityRow_physics3DfixedJoint(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:Int, arg4:hl.Bytes, arg5:Int, arg6:Int, arg7:Float, arg8:Float, arg9:Float):Void;
	@:hlNative("flight", "flight_solve_equality_row__physics3_dgeneric6_dof_joint")
	public static function solveEqualityRow_physics3Dgeneric6DofJoint(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:Int, arg4:hl.Bytes, arg5:Int, arg6:Int, arg7:Float, arg8:Float, arg9:Float):Void;
	@:hlNative("flight", "flight_solve_equality_row__physics3_dhinge_joint")
	public static function solveEqualityRow_physics3DhingeJoint(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:Int, arg4:hl.Bytes, arg5:Int, arg6:Int, arg7:Float, arg8:Float, arg9:Float):Void;
	@:hlNative("flight", "flight_solve_equality_row__physics3_dslider_joint")
	public static function solveEqualityRow_physics3DsliderJoint(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:Int, arg4:hl.Bytes, arg5:Int, arg6:Int, arg7:Float, arg8:Float, arg9:Float):Void;
	@:hlNative("flight", "flight_solve_lower_limit_row")
	public static function solveLowerLimitRow(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:Int, arg4:Int, arg5:Float, arg6:Float, arg7:Float, arg8:Int, arg9:Float):Void;
	@:hlNative("flight", "flight_solve_motor_row")
	public static function solveMotorRow(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:Int, arg4:Int, arg5:Float, arg6:Float, arg7:Float, arg8:Float):Float;
	@:hlNative("flight", "flight_solve_physics_3d_contact_positions")
	public static function solvePhysics3dContactPositions(arg0:hl.Bytes, arg1:hl.Bytes):Float;
	@:hlNative("flight", "flight_solve_physics_3d_contact_velocities")
	public static function solvePhysics3dContactVelocities(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_solve_point_block__physics3_dball_and_socket_joint")
	public static function solvePointBlock_physics3DballAndSocketJoint(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int):Void;
	@:hlNative("flight", "flight_solve_point_block__physics3_dcone_twist_joint")
	public static function solvePointBlock_physics3DconeTwistJoint(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int):Void;
	@:hlNative("flight", "flight_solve_point_block__physics3_ddistance_joint")
	public static function solvePointBlock_physics3DdistanceJoint(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int):Void;
	@:hlNative("flight", "flight_solve_point_block__physics3_dfixed_joint")
	public static function solvePointBlock_physics3DfixedJoint(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int):Void;
	@:hlNative("flight", "flight_solve_point_block__physics3_dgeneric6_dof_joint")
	public static function solvePointBlock_physics3Dgeneric6DofJoint(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int):Void;
	@:hlNative("flight", "flight_solve_point_block__physics3_dhinge_joint")
	public static function solvePointBlock_physics3DhingeJoint(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int):Void;
	@:hlNative("flight", "flight_solve_point_block__physics3_dslider_joint")
	public static function solvePointBlock_physics3DsliderJoint(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int):Void;
	@:hlNative("flight", "flight_solve_upper_limit_row")
	public static function solveUpperLimitRow(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:Int, arg4:Int, arg5:Float, arg6:Float, arg7:Float, arg8:Int, arg9:Float):Void;
	@:hlNative("flight", "flight_spawn_shell_process")
	public static function spawnShellProcess(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:Int, arg4:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_specular_pbr_extension_into_ref")
	public static function specularPbrExtensionIntoRef(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_spine_binary_attachment_sequence")
	public static function spineBinaryAttachmentSequence():Int;
	@:hlNative("flight", "flight_spine_binary_bounds_bytes")
	public static function spineBinaryBoundsBytes():Int;
	@:hlNative("flight", "flight_spine_default_skin_name")
	public static function spineDefaultSkinName():hl.Bytes;
	@:hlNative("flight", "flight_spine_no_attachment_index")
	public static function spineNoAttachmentIndex():Int;
	@:hlNative("flight", "flight_split_bitmap_channels")
	public static function splitBitmapChannels(arg0:hl.Bytes, arg1:hl.Bytes):Void;
	@:hlNative("flight", "flight_spritesheet_all_formats")
	public static function spritesheetAllFormats(arg0:hl.Bytes, arg1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_square_synthetic_glyph")
	public static function squareSyntheticGlyph(arg0:Single):hl.Bytes;
	@:hlNative("flight", "flight_standard_gl_blend_realizations")
	public static function standardGlBlendRealizations():hl.Bytes;
	@:hlNative("flight", "flight_standard_gl_texture_resolvers")
	public static function standardGlTextureResolvers():hl.Bytes;
	@:hlNative("flight", "flight_standard_wgpu_blend_realizations")
	public static function standardWgpuBlendRealizations():hl.Bytes;
	@:hlNative("flight", "flight_start_input_key_repeat_timer")
	public static function startInputKeyRepeatTimer(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Float):Void;
	@:hlNative("flight", "flight_start_log_timer")
	public static function startLogTimer(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Float):hl.Bytes;
	@:hlNative("flight", "flight_start_resource_load")
	public static function startResourceLoad(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_start_tray_icon_animation")
	public static function startTrayIconAnimation(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Float, arg6:hl.Bytes, arg7:hl.Bytes):Void;
	@:hlNative("flight", "flight_stat_file")
	public static function statFile(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes):Void;
	@:hlNative("flight", "flight_step_physics_3d")
	public static function stepPhysics3d(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Float, arg3:hl.Bytes):Void;
	@:hlNative("flight", "flight_step_physics_3d_interval")
	public static function stepPhysics3dInterval(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Float):Void;
	@:hlNative("flight", "flight_stop_node_2d_tween")
	public static function stopNode2dTween(arg0:hl.Abstract<"FlightNode2DTween">, arg1:hl.Bytes):Void;
	@:hlNative("flight", "flight_stop_node_2d_tweens")
	public static function stopNode2dTweens(arg0:hl.Bytes, arg1:flight._hl.FlightNode, arg2:hl.Bytes, arg3:Int, arg4:hl.Bytes):Void;
	@:hlNative("flight", "flight_stop_timer_tween")
	public static function stopTimerTween(arg0:hl.Bytes, arg1:hl.Bytes):Void;
	@:hlNative("flight", "flight_store_cookie_jar_set_cookie")
	public static function storeCookieJarSetCookie(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:haxe.Int64):Bool;
	@:hlNative("flight", "flight_strip_entity_runtime")
	public static function stripEntityRuntime(arg0:flight._hl.FlightNode):hl.Bytes;
	@:hlNative("flight", "flight_stroke_path_tessellation_issue_invalid_path")
	public static function strokePathTessellationIssueInvalidPath():Int;
	@:hlNative("flight", "flight_stroke_path_tessellation_issue_invalid_style")
	public static function strokePathTessellationIssueInvalidStyle():Int;
	@:hlNative("flight", "flight_stroke_path_tessellation_issue_none")
	public static function strokePathTessellationIssueNone():Int;
	@:hlNative("flight", "flight_stroke_path_tessellation_issue_reversing_join")
	public static function strokePathTessellationIssueReversingJoin():Int;
	@:hlNative("flight", "flight_stroke_path_tessellation_issue_self_intersecting_centerline")
	public static function strokePathTessellationIssueSelfIntersectingCenterline():Int;
	@:hlNative("flight", "flight_stroke_path_tessellation_issue_self_intersecting_outline")
	public static function strokePathTessellationIssueSelfIntersectingOutline():Int;
	@:hlNative("flight", "flight_submit_print_job")
	public static function submitPrintJob(arg0:hl.Bytes, arg1:hl.Bytes):Int;
	@:hlNative("flight", "flight_submit_wgpu_frame")
	public static function submitWgpuFrame(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_svg_container_element_handler")
	public static function svgContainerElementHandler():hl.Bytes;
	@:hlNative("flight", "flight_svg_geometry_element_handler")
	public static function svgGeometryElementHandler():hl.Bytes;
	@:hlNative("flight", "flight_svg_image_element_handler")
	public static function svgImageElementHandler():hl.Bytes;
	@:hlNative("flight", "flight_svg_path_clip_handler")
	public static function svgPathClipHandler():hl.Bytes;
	@:hlNative("flight", "flight_svg_text_element_handler")
	public static function svgTextElementHandler():hl.Bytes;
	@:hlNative("flight", "flight_svg_use_element_handler")
	public static function svgUseElementHandler():hl.Bytes;
	@:hlNative("flight", "flight_swap_physics_3d_joint_frames")
	public static function swapPhysics3dJointFrames(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_sweep_physics_3d_collider_shapes")
	public static function sweepPhysics3dColliderShapes(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.NativeArray<Float>, arg4:hl.Bytes):Bool;
	@:hlNative("flight", "flight_swf_lossless_alpha_mime_type")
	public static function swfLosslessAlphaMimeType():hl.Bytes;
	@:hlNative("flight", "flight_swf_lossless_mime_type")
	public static function swfLosslessMimeType():hl.Bytes;
	@:hlNative("flight", "flight_sync_node_transform3d_from_matrix4")
	public static function syncNodeTransform3dFromMatrix4(arg0:flight._hl.FlightNode):Void;
	@:hlNative("flight", "flight_sync_physics_3d_body_to_node_3d")
	public static function syncPhysics3dBodyToNode3d(arg0:hl.Bytes, arg1:flight._hl.FlightNode):Void;
	@:hlNative("flight", "flight_sync_wgpu_screen_render_target_extent")
	public static function syncWgpuScreenRenderTargetExtent(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_synchronize_physics_3d_broadphase")
	public static function synchronizePhysics3dBroadphase(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_synchronize_physics_3d_swept_broadphase")
	public static function synchronizePhysics3dSweptBroadphase(arg0:hl.Bytes, arg1:Float):Void;
}
