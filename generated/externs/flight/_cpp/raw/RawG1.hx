package flight._cpp.raw;

// Raw externs generated from the native surface for C functions no typed extern binds.
extern class RawG1 {
	@:native("flight_get_mesh_geometry_from_attributes_options_normals")
	public static function getMeshGeometryFromAttributesOptionsNormals(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_mesh_geometry_from_attributes_options_positions")
	public static function getMeshGeometryFromAttributesOptionsPositions(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_mesh_geometry_from_attributes_options_uvs")
	public static function getMeshGeometryFromAttributesOptionsUvs(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_mesh_geometry_index_count")
	public static function getMeshGeometryIndexCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_mesh_geometry_morph_bind_pose")
	public static function getMeshGeometryMorphBindPose(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_mesh_geometry_options_indices_kind")
	public static function getMeshGeometryOptionsIndicesKind(arg0:cpp.Star<cpp.Void>):haxe.Int64;
	@:native("flight_get_mesh_geometry_options_subsets_index_count")
	public static function getMeshGeometryOptionsSubsetsIndexCount(arg0:cpp.Star<cpp.Void>, arg1:Int, arg2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_mesh_geometry_options_subsets_index_offset")
	public static function getMeshGeometryOptionsSubsetsIndexOffset(arg0:cpp.Star<cpp.Void>, arg1:Int, arg2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_mesh_geometry_options_subsets_len")
	public static function getMeshGeometryOptionsSubsetsLen(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_mesh_geometry_options_vertices")
	public static function getMeshGeometryOptionsVertices(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_mesh_geometry_skin_bind_pose")
	public static function getMeshGeometrySkinBindPose(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_mesh_geometry_subset_triangle_count")
	public static function getMeshGeometrySubsetTriangleCount(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_get_mesh_geometry_subsets_at")
	public static function getMeshGeometrySubsetsAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_mesh_geometry_subsets_at_mut")
	public static function getMeshGeometrySubsetsAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_mesh_geometry_subsets_len")
	public static function getMeshGeometrySubsetsLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_mesh_geometry_triangle_count")
	public static function getMeshGeometryTriangleCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_mesh_geometry_triangle_subset_index")
	public static function getMeshGeometryTriangleSubsetIndex(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_get_mesh_geometry_triangle_vertex_indices")
	public static function getMeshGeometryTriangleVertexIndices(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int):Bool;
	@:native("flight_get_mesh_geometry_version")
	public static function getMeshGeometryVersion(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_mesh_geometry_vertex_color0")
	public static function getMeshGeometryVertexColor0(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int):Bool;
	@:native("flight_get_mesh_geometry_vertex_count")
	public static function getMeshGeometryVertexCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_mesh_geometry_vertex_joints0")
	public static function getMeshGeometryVertexJoints0(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int):Bool;
	@:native("flight_get_mesh_geometry_vertex_normal")
	public static function getMeshGeometryVertexNormal(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int):Bool;
	@:native("flight_get_mesh_geometry_vertex_position")
	public static function getMeshGeometryVertexPosition(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int):Bool;
	@:native("flight_get_mesh_geometry_vertex_tangent")
	public static function getMeshGeometryVertexTangent(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int):Bool;
	@:native("flight_get_mesh_geometry_vertex_uv0")
	public static function getMeshGeometryVertexUv0(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int):Bool;
	@:native("flight_get_mesh_geometry_vertex_uv1")
	public static function getMeshGeometryVertexUv1(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int):Bool;
	@:native("flight_get_mesh_geometry_vertex_weights0")
	public static function getMeshGeometryVertexWeights0(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int):Bool;
	@:native("flight_get_mesh_geometry_vertices")
	public static function getMeshGeometryVertices(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_mesh_kind")
	public static function getMeshKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_mesh_morph_bind_pose_blended_positions")
	public static function getMeshMorphBindPoseBlendedPositions(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_mesh_morph_bind_pose_positions")
	public static function getMeshMorphBindPosePositions(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_mesh_morph_target_position_deltas")
	public static function getMeshMorphTargetPositionDeltas(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_mesh_morph_weights")
	public static function getMeshMorphWeights(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_mesh_signals")
	public static function getMeshSignals(arg0:flight._cpp.FlightNode):cpp.Star<cpp.Void>;
	@:native("flight_get_mesh_skin_bind_pose_joints")
	public static function getMeshSkinBindPoseJoints(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_mesh_skin_bind_pose_normals")
	public static function getMeshSkinBindPoseNormals(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_mesh_skin_bind_pose_positions")
	public static function getMeshSkinBindPosePositions(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_mesh_skin_bind_pose_skinned_normals")
	public static function getMeshSkinBindPoseSkinnedNormals(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_mesh_skin_bind_pose_skinned_positions")
	public static function getMeshSkinBindPoseSkinnedPositions(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_mesh_skin_bind_pose_skinned_tangents")
	public static function getMeshSkinBindPoseSkinnedTangents(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_mesh_skin_bind_pose_tangents")
	public static function getMeshSkinBindPoseTangents(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_mesh_skin_bind_pose_weights")
	public static function getMeshSkinBindPoseWeights(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_mesh_skin_conservative_bounds")
	public static function getMeshSkinConservativeBounds(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>):Void;
	@:native("flight_get_mesh_skin_exact_bounds")
	public static function getMeshSkinExactBounds(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>):Void;
	@:native("flight_get_mesh_subset_index_count")
	public static function getMeshSubsetIndexCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_mesh_subset_index_offset")
	public static function getMeshSubsetIndexOffset(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_mesh_triangle_vertex_indices_i0")
	public static function getMeshTriangleVertexIndicesI0(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_mesh_triangle_vertex_indices_i1")
	public static function getMeshTriangleVertexIndicesI1(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_mesh_triangle_vertex_indices_i2")
	public static function getMeshTriangleVertexIndicesI2(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_midi_access_dispose_outcome_failures_at")
	public static function getMidiAccessDisposeOutcomeFailuresAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_midi_access_dispose_outcome_failures_at_mut")
	public static function getMidiAccessDisposeOutcomeFailuresAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_midi_access_dispose_outcome_failures_len")
	public static function getMidiAccessDisposeOutcomeFailuresLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_midi_access_input_ports")
	public static function getMidiAccessInputPorts(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_midi_access_input_ports_result_free")
	public static function getMidiAccessInputPortsResultFree(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_get_midi_access_input_ports_result_get")
	public static function getMidiAccessInputPortsResultGet(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_midi_access_input_ports_result_has_ports")
	public static function getMidiAccessInputPortsResultHasPorts(arg0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_midi_access_input_ports_result_len")
	public static function getMidiAccessInputPortsResultLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_midi_access_input_ports_result_reason")
	public static function getMidiAccessInputPortsResultReason(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_midi_access_output_ports")
	public static function getMidiAccessOutputPorts(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_midi_access_output_ports_result_free")
	public static function getMidiAccessOutputPortsResultFree(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_get_midi_access_output_ports_result_get")
	public static function getMidiAccessOutputPortsResultGet(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_midi_access_output_ports_result_has_ports")
	public static function getMidiAccessOutputPortsResultHasPorts(arg0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_midi_access_output_ports_result_len")
	public static function getMidiAccessOutputPortsResultLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_midi_access_output_ports_result_reason")
	public static function getMidiAccessOutputPortsResultReason(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_midi_access_request_outcome_access")
	public static function getMidiAccessRequestOutcomeAccess(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_midi_input_message_signal_slot_count")
	public static function getMidiInputMessageSignalSlotCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_midi_permission")
	public static function getMidiPermission(arg0:cpp.Star<cpp.Void>, arg1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg2:cpp.Star<cpp.Void>):Void;
	@:native("flight_get_midi_port_dispose_outcome_failures_at")
	public static function getMidiPortDisposeOutcomeFailuresAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_midi_port_dispose_outcome_failures_at_mut")
	public static function getMidiPortDisposeOutcomeFailuresAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_midi_port_dispose_outcome_failures_len")
	public static function getMidiPortDisposeOutcomeFailuresLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_midi_port_signal_slot_count")
	public static function getMidiPortSignalSlotCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_modifier_slot_key_at")
	public static function getModifierSlotKeyAt(arg0:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_modifier_slot_len")
	public static function getModifierSlotLen():Int;
	@:native("flight_get_modifier_slot_value_at")
	public static function getModifierSlotValueAt(arg0:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_morph_shape_bounds_state")
	public static function getMorphShapeBoundsState(arg0:flight._cpp.FlightNode):cpp.Star<cpp.Void>;
	@:native("flight_get_morph_shape_commands")
	public static function getMorphShapeCommands(arg0:flight._cpp.FlightNode):cpp.Star<cpp.Void>;
	@:native("flight_get_morph_shape_gradient_endpoint_colors")
	public static function getMorphShapeGradientEndpointColors(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_morph_shape_gradient_endpoint_issue")
	public static function getMorphShapeGradientEndpointIssue(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_morph_shape_gradient_endpoint_ratios")
	public static function getMorphShapeGradientEndpointRatios(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_morph_shape_gradient_paint_binding_end_colors")
	public static function getMorphShapeGradientPaintBindingEndColors(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_morph_shape_gradient_paint_binding_end_ratios")
	public static function getMorphShapeGradientPaintBindingEndRatios(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_morph_shape_gradient_paint_binding_start_colors")
	public static function getMorphShapeGradientPaintBindingStartColors(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_morph_shape_gradient_paint_binding_start_ratios")
	public static function getMorphShapeGradientPaintBindingStartRatios(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_morph_shape_kind")
	public static function getMorphShapeKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_morph_shape_morph")
	public static function getMorphShapeMorph(arg0:flight._cpp.FlightNode):cpp.Star<cpp.Void>;
	@:native("flight_get_morph_shape_paint_bindings")
	public static function getMorphShapePaintBindings(arg0:flight._cpp.FlightNode):cpp.Star<flight._cpp.raw.types.FlightMorphShapePaintBindings>;
	@:native("flight_get_morph_shape_paint_bindings_len")
	public static function getMorphShapePaintBindingsLen(arg0:cpp.ConstStar<flight._cpp.raw.types.FlightMorphShapePaintBindings>):Int;
	@:native("flight_get_morph_shape_path")
	public static function getMorphShapePath(arg0:flight._cpp.FlightNode):cpp.Star<cpp.Void>;
	@:native("flight_get_morph_shape_path_bindings")
	public static function getMorphShapePathBindings(arg0:flight._cpp.FlightNode):cpp.Star<flight._cpp.raw.types.FlightMorphShapePathBindings>;
	@:native("flight_get_morph_shape_path_bindings_len")
	public static function getMorphShapePathBindingsLen(arg0:cpp.ConstStar<flight._cpp.raw.types.FlightMorphShapePathBindings>):Int;
	@:native("flight_get_morph_shape_progress")
	public static function getMorphShapeProgress(arg0:flight._cpp.FlightNode):Float;
	@:native("flight_get_motion_reading_signal_slot_count")
	public static function getMotionReadingSignalSlotCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_movie_clip_kind")
	public static function getMovieClipKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_movie_clip_timeline")
	public static function getMovieClipTimeline(arg0:flight._cpp.FlightNode):cpp.Star<cpp.Void>;
	@:native("flight_get_native_text_auto_size")
	public static function getNativeTextAutoSize(arg0:flight._cpp.FlightNode):Int;
	@:native("flight_get_native_text_height")
	public static function getNativeTextHeight(arg0:flight._cpp.FlightNode):Float;
	@:native("flight_get_native_text_kind")
	public static function getNativeTextKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_native_text_text")
	public static function getNativeTextText(arg0:flight._cpp.FlightNode):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_native_text_vertical_align")
	public static function getNativeTextVerticalAlign(arg0:flight._cpp.FlightNode):Int;
	@:native("flight_get_native_text_width")
	public static function getNativeTextWidth(arg0:flight._cpp.FlightNode):Float;
	@:native("flight_get_net_form_content_type")
	public static function getNetFormContentType():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_net_progress_signal_slot_count")
	public static function getNetProgressSignalSlotCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_net_request_method")
	public static function getNetRequestMethod(arg0:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_net_request_options_progress")
	public static function getNetRequestOptionsProgress(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_net_response_body_buffer")
	public static function getNetResponseBodyBuffer(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_net_response_body_kind")
	public static function getNetResponseBodyKind(arg0:cpp.Star<cpp.Void>):haxe.Int64;
	@:native("flight_get_net_response_body_text")
	public static function getNetResponseBodyText(arg0:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_node2d_animation_path_alpha")
	public static function getNode2dAnimationPathAlpha():Int;
	@:native("flight_get_node2d_animation_path_pivot")
	public static function getNode2dAnimationPathPivot():Int;
	@:native("flight_get_node2d_animation_path_pivot_x")
	public static function getNode2dAnimationPathPivotX():Int;
	@:native("flight_get_node2d_animation_path_pivot_y")
	public static function getNode2dAnimationPathPivotY():Int;
	@:native("flight_get_node2d_animation_path_position")
	public static function getNode2dAnimationPathPosition():Int;
	@:native("flight_get_node2d_animation_path_rotation")
	public static function getNode2dAnimationPathRotation():Int;
	@:native("flight_get_node2d_animation_path_scale")
	public static function getNode2dAnimationPathScale():Int;
	@:native("flight_get_node2d_animation_path_scale_x")
	public static function getNode2dAnimationPathScaleX():Int;
	@:native("flight_get_node2d_animation_path_scale_y")
	public static function getNode2dAnimationPathScaleY():Int;
	@:native("flight_get_node2d_animation_path_skew")
	public static function getNode2dAnimationPathSkew():Int;
	@:native("flight_get_node2d_animation_path_skew_x")
	public static function getNode2dAnimationPathSkewX():Int;
	@:native("flight_get_node2d_animation_path_skew_y")
	public static function getNode2dAnimationPathSkewY():Int;
	@:native("flight_get_node2d_animation_path_visible")
	public static function getNode2dAnimationPathVisible():Int;
	@:native("flight_get_node2d_animation_path_x")
	public static function getNode2dAnimationPathX():Int;
	@:native("flight_get_node2d_animation_path_y")
	public static function getNode2dAnimationPathY():Int;
	@:native("flight_get_node2d_blend_mode_key")
	public static function getNode2dBlendModeKey(arg0:flight._cpp.FlightNode):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_node2d_fields_key")
	public static function getNode2dFieldsKey():cpp.Star<cpp.Void>;
	@:native("flight_get_node_2d_tween_list_at")
	public static function getNode2dTweenListAt(arg0:cpp.ConstStar<flight._cpp.raw.types.FlightNode2DTweenList>, arg1:Int):cpp.Star<flight._cpp.raw.types.FlightNode2DTween>;
	@:native("flight_get_node_2d_tween_list_len")
	public static function getNode2dTweenListLen(arg0:cpp.ConstStar<flight._cpp.raw.types.FlightNode2DTweenList>):Int;
	@:native("flight_get_node_2d_tween_progress")
	public static function getNode2dTweenProgress(arg0:cpp.ConstStar<flight._cpp.raw.types.FlightNode2DTween>):Single;
	@:native("flight_get_node_2d_tweens_of")
	public static function getNode2dTweensOf(arg0:cpp.Star<cpp.Void>, arg1:flight._cpp.FlightNode):cpp.Star<flight._cpp.raw.types.FlightNode2DTweenList>;
	@:native("flight_get_node3d_fields_key")
	public static function getNode3dFieldsKey():cpp.Star<cpp.Void>;
	@:native("flight_get_node3d_kind")
	public static function getNode3dKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_node3d_signals")
	public static function getNode3dSignals(arg0:flight._cpp.FlightNode):cpp.Star<cpp.Void>;
	@:native("flight_get_node3d_world_alpha")
	public static function getNode3dWorldAlpha(arg0:flight._cpp.FlightNode, arg1:cpp.Star<cpp.Void>):Single;
	@:native("flight_get_node3d_world_bounds")
	public static function getNode3dWorldBounds(arg0:cpp.Star<cpp.Void>, arg1:flight._cpp.FlightNode):Void;
	@:native("flight_get_node_color_adjustments")
	public static function getNodeColorAdjustments(arg0:flight._cpp.FlightNode):cpp.Star<cpp.Void>;
	@:native("flight_get_node_handle_signal_slot_count")
	public static function getNodeHandleSignalSlotCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_node_interaction_state_hit_area_kind")
	public static function getNodeInteractionStateHitAreaKind(arg0:cpp.ConstStar<flight._cpp.raw.types.FlightNodeInteractionState>):haxe.Int64;
	@:native("flight_get_node_interactive_state_flags_disabled")
	public static function getNodeInteractiveStateFlagsDisabled(arg0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_node_interactive_state_flags_hovered")
	public static function getNodeInteractiveStateFlagsHovered(arg0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_node_interactive_state_flags_pressed")
	public static function getNodeInteractiveStateFlagsPressed(arg0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_node_interactive_state_refusal_reason_key_at")
	public static function getNodeInteractiveStateRefusalReasonKeyAt(arg0:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_node_interactive_state_refusal_reason_len")
	public static function getNodeInteractiveStateRefusalReasonLen():Int;
	@:native("flight_get_node_interactive_state_refusal_reason_value_at")
	public static function getNodeInteractiveStateRefusalReasonValueAt(arg0:Int, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_node_kind_constant")
	public static function getNodeKindConstant():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_node_local_matrix4")
	public static function getNodeLocalMatrix4(arg0:flight._cpp.FlightNode):cpp.Star<cpp.Void>;
	@:native("flight_get_node_material_data_list_at")
	public static function getNodeMaterialDataListAt(arg0:cpp.ConstStar<flight._cpp.raw.types.FlightNodeMaterialDataList>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_node_material_data_list_len")
	public static function getNodeMaterialDataListLen(arg0:cpp.ConstStar<flight._cpp.raw.types.FlightNodeMaterialDataList>):Int;
	@:native("flight_get_node_order_list_sort_keys")
	public static function getNodeOrderListSortKeys(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_node_transform3d")
	public static function getNodeTransform3d(arg0:cpp.Star<cpp.Void>, arg1:flight._cpp.FlightNode):Void;
	@:native("flight_get_node_world_matrix4")
	public static function getNodeWorldMatrix4(arg0:flight._cpp.FlightNode):cpp.Star<cpp.Void>;
	@:native("flight_get_normal_material_kind")
	public static function getNormalMaterialKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_notification_active_list_outcome_notifications_at")
	public static function getNotificationActiveListOutcomeNotificationsAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_notification_active_list_outcome_notifications_len")
	public static function getNotificationActiveListOutcomeNotificationsLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_notification_delivery_outcome_notification")
	public static function getNotificationDeliveryOutcomeNotification(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_notification_pending_list_outcome_notifications_at")
	public static function getNotificationPendingListOutcomeNotificationsAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_notification_pending_list_outcome_notifications_len")
	public static function getNotificationPendingListOutcomeNotificationsLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_notification_permission")
	public static function getNotificationPermission(arg0:cpp.Star<cpp.Void>, arg1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg2:cpp.Star<cpp.Void>):Void;
	@:native("flight_get_notification_request_actions_at")
	public static function getNotificationRequestActionsAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_notification_request_actions_at_mut")
	public static function getNotificationRequestActionsAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_notification_request_actions_len")
	public static function getNotificationRequestActionsLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_notification_request_vibrate")
	public static function getNotificationRequestVibrate(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_notification_schedule_outcome_scheduled")
	public static function getNotificationScheduleOutcomeScheduled(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_notification_signal_slot_count")
	public static function getNotificationSignalSlotCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_number_format_options_use_grouping_kind")
	public static function getNumberFormatOptionsUseGroupingKind(arg0:cpp.Star<cpp.Void>):haxe.Int64;
	@:native("flight_get_obj_all_material_handlers_at")
	public static function getObjAllMaterialHandlersAt(arg0:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_obj_all_material_handlers_len")
	public static function getObjAllMaterialHandlersLen():Int;
	@:native("flight_get_obj_blinn_phong_material_family_at")
	public static function getObjBlinnPhongMaterialFamilyAt(arg0:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_obj_blinn_phong_material_family_len")
	public static function getObjBlinnPhongMaterialFamilyLen():Int;
	@:native("flight_get_obj_blinn_phong_material_handler")
	public static function getObjBlinnPhongMaterialHandler():cpp.Star<cpp.Void>;
	@:native("flight_get_obj_feature_directives_at")
	public static function getObjFeatureDirectivesAt(arg0:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_obj_feature_directives_len")
	public static function getObjFeatureDirectivesLen():Int;
	@:native("flight_get_obj_feature_scene_requirements_at")
	public static function getObjFeatureSceneRequirementsAt(arg0:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_obj_feature_scene_requirements_len")
	public static function getObjFeatureSceneRequirementsLen():Int;
	@:native("flight_get_obj_material_feature")
	public static function getObjMaterialFeature():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_obj_material_library_length")
	public static function getObjMaterialLibraryLength(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_obj_material_library_material")
	public static function getObjMaterialLibraryMaterial(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_obj_material_library_material_mut")
	public static function getObjMaterialLibraryMaterialMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_obj_material_library_materials_at")
	public static function getObjMaterialLibraryMaterialsAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_obj_material_library_materials_at_mut")
	public static function getObjMaterialLibraryMaterialsAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_obj_material_library_materials_len")
	public static function getObjMaterialLibraryMaterialsLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_obj_requirement_key_namespace")
	public static function getObjRequirementKeyNamespace():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_obj_standard_pbr_material_family_at")
	public static function getObjStandardPbrMaterialFamilyAt(arg0:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_obj_standard_pbr_material_family_len")
	public static function getObjStandardPbrMaterialFamilyLen():Int;
	@:native("flight_get_obj_standard_pbr_material_handler")
	public static function getObjStandardPbrMaterialHandler():cpp.Star<cpp.Void>;
	@:native("flight_get_open_file_dialog_options_filters_at")
	public static function getOpenFileDialogOptionsFiltersAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_open_file_dialog_options_filters_at_mut")
	public static function getOpenFileDialogOptionsFiltersAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_open_file_dialog_options_filters_len")
	public static function getOpenFileDialogOptionsFiltersLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_open_type_font_explanation_accepted")
	public static function getOpenTypeFontExplanationAccepted(arg0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_open_type_font_explanation_readable_table_count")
	public static function getOpenTypeFontExplanationReadableTableCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_open_type_font_explanation_table_count")
	public static function getOpenTypeFontExplanationTableCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_option_host_text_shaper_capability_signal_slot_count")
	public static function getOptionHostTextShaperCapabilitySignalSlotCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_option_node_ref_signal_slot_count")
	public static function getOptionNodeRefSignalSlotCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_option_ref_gui_dialog_entry_signal_slot_count")
	public static function getOptionRefGuiDialogEntrySignalSlotCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_option_ref_tree_view_controller_item_signal_slot_count")
	public static function getOptionRefTreeViewControllerItemSignalSlotCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_optional_texture_atlas_list_item")
	public static function getOptionalTextureAtlasListItem(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_optional_texture_atlas_list_length")
	public static function getOptionalTextureAtlasListLength(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_orientation_reading_signal_slot_count")
	public static function getOrientationReadingSignalSlotCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_pack_result_placements_at")
	public static function getPackResultPlacementsAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_pack_result_placements_at_mut")
	public static function getPackResultPlacementsAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_pack_result_placements_len")
	public static function getPackResultPlacementsLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_particle_config_parse_result_config")
	public static function getParticleConfigParseResultConfig(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_particle_config_parse_result_diagnostics_at_mut")
	public static function getParticleConfigParseResultDiagnosticsAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_particle_death_event_signal_slot_count")
	public static function getParticleDeathEventSignalSlotCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_particle_designer_format_kind")
	public static function getParticleDesignerFormatKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_particle_designer_parse_result_diagnostics_at_mut")
	public static function getParticleDesignerParseResultDiagnosticsAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_particle_emitter2_d_alphas")
	public static function getParticleEmitter2DAlphas(arg0:flight._cpp.FlightNode, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_particle_emitter2_d_atlas")
	public static function getParticleEmitter2DAtlas(arg0:flight._cpp.FlightNode):cpp.Star<cpp.Void>;
	@:native("flight_get_particle_emitter2_d_colors")
	public static function getParticleEmitter2DColors(arg0:flight._cpp.FlightNode, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_particle_emitter2_d_ids")
	public static function getParticleEmitter2DIds(arg0:flight._cpp.FlightNode, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_particle_emitter2_d_particle_count")
	public static function getParticleEmitter2DParticleCount(arg0:flight._cpp.FlightNode):Int;
	@:native("flight_get_particle_emitter2_d_positions_z")
	public static function getParticleEmitter2DPositionsZ(arg0:flight._cpp.FlightNode, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_particle_emitter2_d_transforms")
	public static function getParticleEmitter2DTransforms(arg0:flight._cpp.FlightNode, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_particle_emitter2_d_velocities")
	public static function getParticleEmitter2DVelocities(arg0:flight._cpp.FlightNode, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_particle_emitter2_d_world_space")
	public static function getParticleEmitter2DWorldSpace(arg0:flight._cpp.FlightNode):Bool;
	@:native("flight_get_particle_emitter_2d_kind")
	public static function getParticleEmitter2dKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_particle_emitter3_d_alphas")
	public static function getParticleEmitter3DAlphas(arg0:flight._cpp.FlightNode, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_particle_emitter3_d_atlas")
	public static function getParticleEmitter3DAtlas(arg0:flight._cpp.FlightNode):cpp.Star<cpp.Void>;
	@:native("flight_get_particle_emitter3_d_colors")
	public static function getParticleEmitter3DColors(arg0:flight._cpp.FlightNode, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_particle_emitter3_d_ids")
	public static function getParticleEmitter3DIds(arg0:flight._cpp.FlightNode, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_particle_emitter3_d_particle_count")
	public static function getParticleEmitter3DParticleCount(arg0:flight._cpp.FlightNode):Int;
	@:native("flight_get_particle_emitter3_d_positions_z")
	public static function getParticleEmitter3DPositionsZ(arg0:flight._cpp.FlightNode, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_particle_emitter3_d_transforms")
	public static function getParticleEmitter3DTransforms(arg0:flight._cpp.FlightNode, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_particle_emitter3_d_velocities")
	public static function getParticleEmitter3DVelocities(arg0:flight._cpp.FlightNode, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_particle_emitter3_d_world_space")
	public static function getParticleEmitter3DWorldSpace(arg0:flight._cpp.FlightNode):Bool;
	@:native("flight_get_particle_emitter_3d_kind")
	public static function getParticleEmitter3dKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_particle_emitter_config_alpha_curve")
	public static function getParticleEmitterConfigAlphaCurve(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_particle_emitter_config_color_curve")
	public static function getParticleEmitterConfigColorCurve(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_particle_emitter_config_scale_curve")
	public static function getParticleEmitterConfigScaleCurve(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_particle_emitter_data_alphas")
	public static function getParticleEmitterDataAlphas(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_particle_emitter_data_colors")
	public static function getParticleEmitterDataColors(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_particle_emitter_data_ids")
	public static function getParticleEmitterDataIds(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_particle_emitter_data_positions_z")
	public static function getParticleEmitterDataPositionsZ(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_particle_emitter_data_transforms")
	public static function getParticleEmitterDataTransforms(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_particle_emitter_data_velocities")
	public static function getParticleEmitterDataVelocities(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_particle_emitter_signals_on_emitter_complete")
	public static function getParticleEmitterSignalsOnEmitterComplete(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_particle_emitter_signals_on_particle_death")
	public static function getParticleEmitterSignalsOnParticleDeath(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_particle_emitter_signals_on_particle_spawn")
	public static function getParticleEmitterSignalsOnParticleSpawn(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_particle_emitter_state_color_birth")
	public static function getParticleEmitterStateColorBirth(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_particle_emitter_state_color_death")
	public static function getParticleEmitterStateColorDeath(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_particle_emitter_state_lifetimes")
	public static function getParticleEmitterStateLifetimes(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_particle_emitter_state_rotation_speeds")
	public static function getParticleEmitterStateRotationSpeeds(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_particle_emitter_state_scales")
	public static function getParticleEmitterStateScales(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_particle_emitter_state_velocities")
	public static function getParticleEmitterStateVelocities(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_particle_format_codec")
	public static function getParticleFormatCodec(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_get_particle_import_options_formats_at")
	public static function getParticleImportOptionsFormatsAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_particle_import_options_formats_at_mut")
	public static function getParticleImportOptionsFormatsAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_particle_import_options_formats_len")
	public static function getParticleImportOptionsFormatsLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_particle_object_color_scale_bias")
	public static function getParticleObjectColorScaleBias(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_particle_objects_state_lifetimes")
	public static function getParticleObjectsStateLifetimes(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_particle_objects_state_rotation_speeds")
	public static function getParticleObjectsStateRotationSpeeds(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_particle_objects_state_scales")
	public static function getParticleObjectsStateScales(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_particle_objects_state_velocities")
	public static function getParticleObjectsStateVelocities(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_particle_spawn_event_signal_slot_count")
	public static function getParticleSpawnEventSignalSlotCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_particles_requirement_key_namespace")
	public static function getParticlesRequirementKeyNamespace():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_path_attachment2_d_commands")
	public static function getPathAttachment2DCommands(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_path_attachment2_d_point_count")
	public static function getPathAttachment2DPointCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_path_attachment2_d_vertices")
	public static function getPathAttachment2DVertices(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_path_attachment_2d_kind")
	public static function getPathAttachment2dKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_path_command_close")
	public static function getPathCommandClose():Int;
	@:native("flight_get_path_command_cubic_curve_to")
	public static function getPathCommandCubicCurveTo():Int;
	@:native("flight_get_path_command_line_to")
	public static function getPathCommandLineTo():Int;
	@:native("flight_get_path_command_move_to")
	public static function getPathCommandMoveTo():Int;
	@:native("flight_get_path_command_no_op")
	public static function getPathCommandNoOp():Int;
	@:native("flight_get_path_command_operand_count")
	public static function getPathCommandOperandCount(arg0:Int):Int;
	@:native("flight_get_path_command_quadratic_curve_to")
	public static function getPathCommandQuadraticCurveTo():Int;
	@:native("flight_get_path_command_wide_line_to")
	public static function getPathCommandWideLineTo():Int;
	@:native("flight_get_path_command_wide_move_to")
	public static function getPathCommandWideMoveTo():Int;
	@:native("flight_get_path_commands")
	public static function getPathCommands(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_path_contour_lengths_result_free")
	public static function getPathContourLengthsResultFree(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_get_path_contour_lengths_result_get")
	public static function getPathContourLengthsResultGet(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_path_contour_lengths_result_len")
	public static function getPathContourLengthsResultLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_path_data")
	public static function getPathData(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_path_mesh_indices")
	public static function getPathMeshIndices(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_path_mesh_vertices")
	public static function getPathMeshVertices(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_path_morph_commands")
	public static function getPathMorphCommands(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_path_morph_creation_explanation_contour")
	public static function getPathMorphCreationExplanationContour(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_path_morph_end_data")
	public static function getPathMorphEndData(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_path_morph_issue_contour_closedness_mismatch")
	public static function getPathMorphIssueContourClosednessMismatch():Int;
	@:native("flight_get_path_morph_issue_contour_count_mismatch")
	public static function getPathMorphIssueContourCountMismatch():Int;
	@:native("flight_get_path_morph_issue_contour_orientation_mismatch")
	public static function getPathMorphIssueContourOrientationMismatch():Int;
	@:native("flight_get_path_morph_issue_none")
	public static function getPathMorphIssueNone():Int;
	@:native("flight_get_path_morph_issue_winding_mismatch")
	public static function getPathMorphIssueWindingMismatch():Int;
	@:native("flight_get_path_morph_start_data")
	public static function getPathMorphStartData(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_pending_notifications")
	public static function getPendingNotifications(arg0:cpp.Star<cpp.Void>, arg1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg2:cpp.Star<cpp.Void>):Void;
	@:native("flight_get_permission_state")
	public static function getPermissionState(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>, arg3:cpp.ConstCharStar, arg4:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg5:cpp.Star<cpp.Void>):Void;
	@:native("flight_get_permission_states")
	public static function getPermissionStates(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>, arg3:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Char>>, arg4:Int, arg5:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg6:cpp.Star<cpp.Void>):Void;
	@:native("flight_get_permission_states_result_free")
	public static function getPermissionStatesResultFree(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_get_permission_states_result_get")
	public static function getPermissionStatesResultGet(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_permission_states_result_len")
	public static function getPermissionStatesResultLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_phong_material_kind")
	public static function getPhongMaterialKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_photo_capture_dialog_result_selected")
	public static function getPhotoCaptureDialogResultSelected(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_photo_capture_dialog_result_variant")
	public static function getPhotoCaptureDialogResultVariant(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_physics2_dcollider_filter_category_bits")
	public static function getPhysics2DcolliderFilterCategoryBits(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_physics2_dcollider_filter_group_index")
	public static function getPhysics2DcolliderFilterGroupIndex(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_physics2_dcollider_filter_mask_bits")
	public static function getPhysics2DcolliderFilterMaskBits(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_physics2_dcontact_points_at")
	public static function getPhysics2DcontactPointsAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_physics2_dcontact_points_at_mut")
	public static function getPhysics2DcontactPointsAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_physics2_dcontact_points_len")
	public static function getPhysics2DcontactPointsLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_physics2_ddebug_geometry_circles_at")
	public static function getPhysics2DdebugGeometryCirclesAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_physics2_ddebug_geometry_circles_at_mut")
	public static function getPhysics2DdebugGeometryCirclesAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_physics2_ddebug_geometry_circles_len")
	public static function getPhysics2DdebugGeometryCirclesLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_physics2_ddebug_geometry_lines_at")
	public static function getPhysics2DdebugGeometryLinesAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_physics2_ddebug_geometry_lines_at_mut")
	public static function getPhysics2DdebugGeometryLinesAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_physics2_ddebug_geometry_lines_len")
	public static function getPhysics2DdebugGeometryLinesLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_physics2_djoint_events_broke_at")
	public static function getPhysics2DjointEventsBrokeAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_physics2_djoint_events_broke_at_mut")
	public static function getPhysics2DjointEventsBrokeAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_physics2_djoint_events_broke_len")
	public static function getPhysics2DjointEventsBrokeLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_physics2_djoint_resolution_explanation_joints_at")
	public static function getPhysics2DjointResolutionExplanationJointsAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_physics2_djoint_resolution_explanation_joints_at_mut")
	public static function getPhysics2DjointResolutionExplanationJointsAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_physics2_djoint_resolution_explanation_joints_len")
	public static function getPhysics2DjointResolutionExplanationJointsLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_physics2_dquery_result_hits_at")
	public static function getPhysics2DqueryResultHitsAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_physics2_dquery_result_hits_at_mut")
	public static function getPhysics2DqueryResultHitsAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_physics2_dquery_result_hits_len")
	public static function getPhysics2DqueryResultHitsLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_physics2_dray_result_hits_at")
	public static function getPhysics2DrayResultHitsAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_physics2_dray_result_hits_at_mut")
	public static function getPhysics2DrayResultHitsAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_physics2_dray_result_hits_len")
	public static function getPhysics2DrayResultHitsLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_physics2_dworld_solve_island_body_counts")
	public static function getPhysics2DworldSolveIslandBodyCounts(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_physics2_dworld_solve_island_body_indices")
	public static function getPhysics2DworldSolveIslandBodyIndices(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_physics2_dworld_solve_island_body_starts")
	public static function getPhysics2DworldSolveIslandBodyStarts(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_physics2_dworld_solve_island_contact_counts")
	public static function getPhysics2DworldSolveIslandContactCounts(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_physics2_dworld_solve_island_contact_indices")
	public static function getPhysics2DworldSolveIslandContactIndices(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_physics2_dworld_solve_island_contact_starts")
	public static function getPhysics2DworldSolveIslandContactStarts(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_physics2_dworld_solve_island_cursors")
	public static function getPhysics2DworldSolveIslandCursors(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_physics2_dworld_solve_island_joint_counts")
	public static function getPhysics2DworldSolveIslandJointCounts(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_physics2_dworld_solve_island_joint_indices")
	public static function getPhysics2DworldSolveIslandJointIndices(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_physics2_dworld_solve_island_joint_starts")
	public static function getPhysics2DworldSolveIslandJointStarts(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_physics2_dworld_solve_island_roots")
	public static function getPhysics2DworldSolveIslandRoots(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_physics2d_abi_body_value_stride")
	public static function getPhysics2dAbiBodyValueStride():Int;
	@:native("flight_get_physics2d_abi_command_header_byte_length")
	public static function getPhysics2dAbiCommandHeaderByteLength():Int;
	@:native("flight_get_physics2d_abi_command_magic")
	public static function getPhysics2dAbiCommandMagic():Int;
	@:native("flight_get_physics2d_abi_command_record_header_byte_length")
	public static function getPhysics2dAbiCommandRecordHeaderByteLength():Int;
	@:native("flight_get_physics2d_abi_contact_id_stride")
	public static function getPhysics2dAbiContactIdStride():Int;
	@:native("flight_get_physics2d_abi_contact_point_value_stride")
	public static function getPhysics2dAbiContactPointValueStride():Int;
	@:native("flight_get_physics2d_abi_contact_value_stride")
	public static function getPhysics2dAbiContactValueStride():Int;
	@:native("flight_get_physics2d_abi_joint_kind_value_count")
	public static function getPhysics2dAbiJointKindValueCount():Int;
	@:native("flight_get_physics2d_abi_joint_value_stride")
	public static function getPhysics2dAbiJointValueStride():Int;
	@:native("flight_get_physics2d_abi_max_contact_points")
	public static function getPhysics2dAbiMaxContactPoints():Int;
	@:native("flight_get_physics2d_abi_query_value_key_at")
	public static function getPhysics2dAbiQueryValueKeyAt(arg0:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_physics2d_abi_query_value_len")
	public static function getPhysics2dAbiQueryValueLen():Int;
	@:native("flight_get_physics2d_abi_query_value_stride")
	public static function getPhysics2dAbiQueryValueStride():Int;
	@:native("flight_get_physics2d_abi_query_value_value_at")
	public static function getPhysics2dAbiQueryValueValueAt(arg0:Int, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_physics2d_abi_shape_header_byte_length")
	public static function getPhysics2dAbiShapeHeaderByteLength():Int;
	@:native("flight_get_physics2d_abi_solver_config_value_key_at")
	public static function getPhysics2dAbiSolverConfigValueKeyAt(arg0:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_physics2d_abi_solver_config_value_len")
	public static function getPhysics2dAbiSolverConfigValueLen():Int;
	@:native("flight_get_physics2d_abi_solver_config_value_value_at")
	public static function getPhysics2dAbiSolverConfigValueValueAt(arg0:Int, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_physics2d_abi_version")
	public static function getPhysics2dAbiVersion():Int;
	@:native("flight_get_physics2d_distance_joint_kind")
	public static function getPhysics2dDistanceJointKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_physics2d_distance_joint_solver")
	public static function getPhysics2dDistanceJointSolver():cpp.Star<cpp.Void>;
	@:native("flight_get_physics2d_gear_joint_kind")
	public static function getPhysics2dGearJointKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_physics2d_gear_joint_solver")
	public static function getPhysics2dGearJointSolver():cpp.Star<cpp.Void>;
	@:native("flight_get_physics_2d_joint_body_a")
	public static function getPhysics2dJointBodyA(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_physics_2d_joint_body_b")
	public static function getPhysics2dJointBodyB(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_physics_2d_joint_collide_connected")
	public static function getPhysics2dJointCollideConnected(arg0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_physics_2d_joint_kind")
	public static function getPhysics2dJointKind(arg0:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_physics2d_mouse_joint_kind")
	public static function getPhysics2dMouseJointKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_physics2d_mouse_joint_solver")
	public static function getPhysics2dMouseJointSolver():cpp.Star<cpp.Void>;
	@:native("flight_get_physics2d_prismatic_joint_kind")
	public static function getPhysics2dPrismaticJointKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_physics2d_prismatic_joint_solver")
	public static function getPhysics2dPrismaticJointSolver():cpp.Star<cpp.Void>;
	@:native("flight_get_physics2d_pulley_joint_kind")
	public static function getPhysics2dPulleyJointKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_physics2d_pulley_joint_solver")
	public static function getPhysics2dPulleyJointSolver():cpp.Star<cpp.Void>;
	@:native("flight_get_physics2d_revolute_joint_kind")
	public static function getPhysics2dRevoluteJointKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_physics2d_revolute_joint_solver")
	public static function getPhysics2dRevoluteJointSolver():cpp.Star<cpp.Void>;
	@:native("flight_get_physics2d_rope_joint_kind")
	public static function getPhysics2dRopeJointKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_physics2d_rope_joint_solver")
	public static function getPhysics2dRopeJointSolver():cpp.Star<cpp.Void>;
	@:native("flight_get_physics2d_weld_joint_kind")
	public static function getPhysics2dWeldJointKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_physics2d_weld_joint_solver")
	public static function getPhysics2dWeldJointSolver():cpp.Star<cpp.Void>;
	@:native("flight_get_physics2d_wheel_joint_kind")
	public static function getPhysics2dWheelJointKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_physics2d_wheel_joint_solver")
	public static function getPhysics2dWheelJointSolver():cpp.Star<cpp.Void>;
	@:native("flight_get_physics2d_world_version")
	public static function getPhysics2dWorldVersion():Int;
	@:native("flight_get_physics3_dcollider_filter_category_bits")
	public static function getPhysics3DcolliderFilterCategoryBits(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_physics3_dcollider_filter_group_index")
	public static function getPhysics3DcolliderFilterGroupIndex(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_physics3_dcollider_filter_mask_bits")
	public static function getPhysics3DcolliderFilterMaskBits(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_physics3_dcontact_constraint_points_at")
	public static function getPhysics3DcontactConstraintPointsAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_physics3_dcontact_constraint_points_at_mut")
	public static function getPhysics3DcontactConstraintPointsAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_physics3_dcontact_constraint_points_len")
	public static function getPhysics3DcontactConstraintPointsLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_physics3_ddebug_geometry_lines_at")
	public static function getPhysics3DdebugGeometryLinesAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_physics3_ddebug_geometry_lines_at_mut")
	public static function getPhysics3DdebugGeometryLinesAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_physics3_ddebug_geometry_lines_len")
	public static function getPhysics3DdebugGeometryLinesLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_physics3_ddebug_geometry_spheres_at")
	public static function getPhysics3DdebugGeometrySpheresAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_physics3_ddebug_geometry_spheres_at_mut")
	public static function getPhysics3DdebugGeometrySpheresAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_physics3_ddebug_geometry_spheres_len")
	public static function getPhysics3DdebugGeometrySpheresLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_physics3_dgeneric6_dof_joint_lower_limit_impulses")
	public static function getPhysics3Dgeneric6DofJointLowerLimitImpulses(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_physics3_dgeneric6_dof_joint_upper_limit_impulses")
	public static function getPhysics3Dgeneric6DofJointUpperLimitImpulses(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_physics3_dquery_result_hits_at")
	public static function getPhysics3DqueryResultHitsAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_physics3_dquery_result_hits_at_mut")
	public static function getPhysics3DqueryResultHitsAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_physics3_dquery_result_hits_len")
	public static function getPhysics3DqueryResultHitsLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_physics3_dray_result_hits_at")
	public static function getPhysics3DrayResultHitsAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_physics3_dray_result_hits_at_mut")
	public static function getPhysics3DrayResultHitsAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_physics3_dray_result_hits_len")
	public static function getPhysics3DrayResultHitsLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_physics3_dsequential_impulse_config_options_position_iterations")
	public static function getPhysics3DsequentialImpulseConfigOptionsPositionIterations(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_physics3_dsequential_impulse_config_options_velocity_iterations")
	public static function getPhysics3DsequentialImpulseConfigOptionsVelocityIterations(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_physics3_dsequential_impulse_state_constraints_at")
	public static function getPhysics3DsequentialImpulseStateConstraintsAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_physics3_dsequential_impulse_state_constraints_at_mut")
	public static function getPhysics3DsequentialImpulseStateConstraintsAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_physics3_dsequential_impulse_state_constraints_len")
	public static function getPhysics3DsequentialImpulseStateConstraintsLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_physics3_dsolver_config_options_max_ccd_rotation_substeps")
	public static function getPhysics3DsolverConfigOptionsMaxCcdRotationSubsteps(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_physics3_dsolver_config_options_max_ccd_substeps")
	public static function getPhysics3DsolverConfigOptionsMaxCcdSubsteps(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_physics3_dsolver_config_options_substeps")
	public static function getPhysics3DsolverConfigOptionsSubsteps(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_physics3_dworld_solve_island_body_counts")
	public static function getPhysics3DworldSolveIslandBodyCounts(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_physics3_dworld_solve_island_body_indices")
	public static function getPhysics3DworldSolveIslandBodyIndices(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_physics3_dworld_solve_island_body_starts")
	public static function getPhysics3DworldSolveIslandBodyStarts(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_physics3_dworld_solve_island_contact_counts")
	public static function getPhysics3DworldSolveIslandContactCounts(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_physics3_dworld_solve_island_contact_indices")
	public static function getPhysics3DworldSolveIslandContactIndices(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_physics3_dworld_solve_island_contact_starts")
	public static function getPhysics3DworldSolveIslandContactStarts(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_physics3_dworld_solve_island_cursors")
	public static function getPhysics3DworldSolveIslandCursors(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_physics3_dworld_solve_island_joint_counts")
	public static function getPhysics3DworldSolveIslandJointCounts(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_physics3_dworld_solve_island_joint_indices")
	public static function getPhysics3DworldSolveIslandJointIndices(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_physics3_dworld_solve_island_joint_starts")
	public static function getPhysics3DworldSolveIslandJointStarts(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_physics3_dworld_solve_island_roots")
	public static function getPhysics3DworldSolveIslandRoots(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_physics3d_abi_body_value_stride")
	public static function getPhysics3dAbiBodyValueStride():Int;
	@:native("flight_get_physics3d_abi_command_header_byte_length")
	public static function getPhysics3dAbiCommandHeaderByteLength():Int;
	@:native("flight_get_physics3d_abi_command_magic")
	public static function getPhysics3dAbiCommandMagic():Int;
	@:native("flight_get_physics3d_abi_command_record_header_byte_length")
	public static function getPhysics3dAbiCommandRecordHeaderByteLength():Int;
	@:native("flight_get_physics3d_abi_contact_id_stride")
	public static function getPhysics3dAbiContactIdStride():Int;
	@:native("flight_get_physics3d_abi_contact_point_value_stride")
	public static function getPhysics3dAbiContactPointValueStride():Int;
	@:native("flight_get_physics3d_abi_contact_value_stride")
	public static function getPhysics3dAbiContactValueStride():Int;
	@:native("flight_get_physics3d_abi_joint_value_stride")
	public static function getPhysics3dAbiJointValueStride():Int;
	@:native("flight_get_physics3d_abi_max_contact_points")
	public static function getPhysics3dAbiMaxContactPoints():Int;
	@:native("flight_get_physics3d_abi_query_value_stride")
	public static function getPhysics3dAbiQueryValueStride():Int;
	@:native("flight_get_physics3d_abi_shape_header_byte_length")
	public static function getPhysics3dAbiShapeHeaderByteLength():Int;
	@:native("flight_get_physics3d_abi_version")
	public static function getPhysics3dAbiVersion():Int;
	@:native("flight_get_physics_3d_ball_and_socket_joint_kind")
	public static function getPhysics3dBallAndSocketJointKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_physics_3d_ball_and_socket_joint_solver")
	public static function getPhysics3dBallAndSocketJointSolver():cpp.Star<cpp.Void>;
	@:native("flight_get_physics_3d_broadphase_body_indices")
	public static function getPhysics3dBroadphaseBodyIndices(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_get_physics_3d_cone_twist_joint_kind")
	public static function getPhysics3dConeTwistJointKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_physics_3d_cone_twist_joint_solver")
	public static function getPhysics3dConeTwistJointSolver():cpp.Star<cpp.Void>;
	@:native("flight_get_physics_3d_distance_joint_kind")
	public static function getPhysics3dDistanceJointKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_physics_3d_distance_joint_solver")
	public static function getPhysics3dDistanceJointSolver():cpp.Star<cpp.Void>;
	@:native("flight_get_physics_3d_fixed_joint_kind")
	public static function getPhysics3dFixedJointKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_physics_3d_fixed_joint_solver")
	public static function getPhysics3dFixedJointSolver():cpp.Star<cpp.Void>;
	@:native("flight_get_physics_3d_generic_6_dof_joint_kind")
	public static function getPhysics3dGeneric6DofJointKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_physics_3d_generic_6_dof_joint_solver")
	public static function getPhysics3dGeneric6DofJointSolver():cpp.Star<cpp.Void>;
	@:native("flight_get_physics_3d_hinge_joint_kind")
	public static function getPhysics3dHingeJointKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_physics_3d_hinge_joint_solver")
	public static function getPhysics3dHingeJointSolver():cpp.Star<cpp.Void>;
	@:native("flight_get_physics_3d_joint_body_a")
	public static function getPhysics3dJointBodyA(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_physics_3d_joint_body_b")
	public static function getPhysics3dJointBodyB(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_physics_3d_joint_broken")
	public static function getPhysics3dJointBroken(arg0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_physics_3d_joint_collide_connected")
	public static function getPhysics3dJointCollideConnected(arg0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_physics_3d_joint_kind")
	public static function getPhysics3dJointKind(arg0:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_physics_3d_joint_reaction_force")
	public static function getPhysics3dJointReactionForce(arg0:cpp.Star<cpp.Void>):Float;
	@:native("flight_get_physics_3d_joint_reaction_torque")
	public static function getPhysics3dJointReactionTorque(arg0:cpp.Star<cpp.Void>):Float;
	@:native("flight_get_physics_3d_joint_row_mass")
	public static function getPhysics3dJointRowMass(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Float, arg3:Float, arg4:Float, arg5:Float, arg6:Float, arg7:Float, arg8:Float, arg9:Float, arg10:Float):Float;
	@:native("flight_get_physics_3d_joint_row_velocity")
	public static function getPhysics3dJointRowVelocity(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Float, arg3:Float, arg4:Float, arg5:Float, arg6:Float, arg7:Float, arg8:Float, arg9:Float, arg10:Float):Float;
	@:native("flight_get_physics_3d_joint_solver")
	public static function getPhysics3dJointSolver(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_get_physics_3d_slider_joint_kind")
	public static function getPhysics3dSliderJointKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_physics_3d_slider_joint_solver")
	public static function getPhysics3dSliderJointSolver():cpp.Star<cpp.Void>;
	@:native("flight_get_physics_3d_world_version")
	public static function getPhysics3dWorldVersion():Int;
	@:native("flight_get_pixi_parse_result_diagnostics_at_mut")
	public static function getPixiParseResultDiagnosticsAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_pixi_particle_format_kind")
	public static function getPixiParticleFormatKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_plane_collider_kind")
	public static function getPlaneColliderKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_point_attachment_2d_kind")
	public static function getPointAttachment2dKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_point_bias")
	public static function getPointBias():Int;
	@:native("flight_get_point_gravity_well_force_kind")
	public static function getPointGravityWellForceKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_point_length")
	public static function getPointLength():Int;
	@:native("flight_get_point_light_kind")
	public static function getPointLightKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_point_mass")
	public static function getPointMass():Int;
	@:native("flight_get_pointer_event_data_signal_slot_count")
	public static function getPointerEventDataSignalSlotCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_power_on_change")
	public static function getPowerOnChange(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_power_on_charging")
	public static function getPowerOnCharging(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_power_on_discharging")
	public static function getPowerOnDischarging(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_power_on_idle_state_change")
	public static function getPowerOnIdleStateChange(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_power_on_lock_screen")
	public static function getPowerOnLockScreen(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_power_on_resume")
	public static function getPowerOnResume(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_power_on_suspend")
	public static function getPowerOnSuspend(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_power_on_thermal_state_change")
	public static function getPowerOnThermalStateChange(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_power_on_unlock_screen")
	public static function getPowerOnUnlockScreen(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_power_status_signal_slot_count")
	public static function getPowerStatusSignalSlotCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_power_thermal_state_signal_slot_count")
	public static function getPowerThermalStateSignalSlotCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_pressure_reading_signal_slot_count")
	public static function getPressureReadingSignalSlotCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_print_job_page")
	public static function getPrintJobPage(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_print_job_page_count")
	public static function getPrintJobPageCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_print_job_paper_height_mm")
	public static function getPrintJobPaperHeightMm(arg0:cpp.Star<cpp.Void>):Single;
	@:native("flight_get_print_job_paper_width_mm")
	public static function getPrintJobPaperWidthMm(arg0:cpp.Star<cpp.Void>):Single;
	@:native("flight_get_print_job_status_capability_unavailable")
	public static function getPrintJobStatusCapabilityUnavailable():Int;
	@:native("flight_get_print_job_status_failed")
	public static function getPrintJobStatusFailed():Int;
	@:native("flight_get_print_job_status_invalid_job")
	public static function getPrintJobStatusInvalidJob():Int;
	@:native("flight_get_print_job_status_submitted")
	public static function getPrintJobStatusSubmitted():Int;
	@:native("flight_get_print_page_height")
	public static function getPrintPageHeight(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_print_page_pixels")
	public static function getPrintPagePixels(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_print_page_width")
	public static function getPrintPageWidth(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_progress_bar_controller_value")
	public static function getProgressBarControllerValue(arg0:cpp.Star<cpp.Void>):Float;
	@:native("flight_get_projection_orthographic")
	public static function getProjectionOrthographic(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_projection_perspective")
	public static function getProjectionPerspective(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_projection_raw")
	public static function getProjectionRaw(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_projection_variant")
	public static function getProjectionVariant(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_proximity_reading_signal_slot_count")
	public static function getProximityReadingSignalSlotCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_quad_batch_atlas")
	public static function getQuadBatchAtlas(arg0:flight._cpp.FlightNode):cpp.Star<cpp.Void>;
	@:native("flight_get_quad_batch_attribute_count")
	public static function getQuadBatchAttributeCount(arg0:flight._cpp.FlightNode):Int;
	@:native("flight_get_quad_batch_attribute_name")
	public static function getQuadBatchAttributeName(arg0:flight._cpp.FlightNode, arg1:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_quad_batch_attributes")
	public static function getQuadBatchAttributes(arg0:flight._cpp.FlightNode, arg1:cpp.ConstCharStar, arg2:cpp.Star<cpp.Void>, arg3:cpp.Star<cpp.Void>, arg4:Int, arg5:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_quad_batch_data_ids")
	public static function getQuadBatchDataIds(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_quad_batch_data_transforms")
	public static function getQuadBatchDataTransforms(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_quad_batch_ids")
	public static function getQuadBatchIds(arg0:flight._cpp.FlightNode, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_quad_batch_instance_count")
	public static function getQuadBatchInstanceCount(arg0:flight._cpp.FlightNode):Int;
	@:native("flight_get_quad_batch_kind")
	public static function getQuadBatchKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_quad_batch_material_data")
	public static function getQuadBatchMaterialData(arg0:flight._cpp.FlightNode):cpp.Star<flight._cpp.raw.types.FlightNodeMaterialDataList>;
	@:native("flight_get_quad_batch_transform_type")
	public static function getQuadBatchTransformType(arg0:flight._cpp.FlightNode):Int;
	@:native("flight_get_quad_batch_transforms")
	public static function getQuadBatchTransforms(arg0:flight._cpp.FlightNode, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_quaternion_reading_signal_slot_count")
	public static function getQuaternionReadingSignalSlotCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_rad_to_deg")
	public static function getRadToDeg():Float;
	@:native("flight_get_radio_group_controller_selected_index")
	public static function getRadioGroupControllerSelectedIndex(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_radio_group_controller_signals")
	public static function getRadioGroupControllerSignals(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_rate_limited_log_sink_sink")
	public static function getRateLimitedLogSinkSink(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_rectangle_collider_kind")
	public static function getRectangleColliderKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_rectangle_list_data")
	public static function getRectangleListData(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_rectangle_list_length")
	public static function getRectangleListLength(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_ref_notification_string_signal_slot_count")
	public static function getRefNotificationStringSignalSlotCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_ref_notification_string_string_signal_slot_count")
	public static function getRefNotificationStringStringSignalSlotCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_ref_tree_view_controller_item_bool_signal_slot_count")
	public static function getRefTreeViewControllerItemBoolSignalSlotCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_region_attachment_2d_kind")
	public static function getRegionAttachment2dKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_remove_node_child_command_kind")
	public static function getRemoveNodeChildCommandKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_render_cache_adapter_signals_on_prepare")
	public static function getRenderCacheAdapterSignalsOnPrepare(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_render_cache_kind")
	public static function getRenderCacheKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_render_registry_table_blend_realization")
	public static function getRenderRegistryTableBlendRealization():Int;
	@:native("flight_get_render_registry_table_effect_padding_resolver")
	public static function getRenderRegistryTableEffectPaddingResolver():Int;
	@:native("flight_get_render_registry_table_kind_signal_slot_count")
	public static function getRenderRegistryTableKindSignalSlotCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_render_registry_table_material_renderer")
	public static function getRenderRegistryTableMaterialRenderer():Int;
	@:native("flight_get_render_registry_table_material_texture_lister")
	public static function getRenderRegistryTableMaterialTextureLister():Int;
	@:native("flight_get_render_registry_table_modifier_snippet")
	public static function getRenderRegistryTableModifierSnippet():Int;
	@:native("flight_get_render_registry_table_node_renderer")
	public static function getRenderRegistryTableNodeRenderer():Int;
	@:native("flight_get_render_registry_table_shape_command_handler")
	public static function getRenderRegistryTableShapeCommandHandler():Int;
	@:native("flight_get_render_registry_table_shape_rasterizer")
	public static function getRenderRegistryTableShapeRasterizer():Int;
	@:native("flight_get_render_registry_table_texture_resolver")
	public static function getRenderRegistryTableTextureResolver():Int;
	@:native("flight_get_render_target_texture_source_kind")
	public static function getRenderTargetTextureSourceKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_reorder_node_child_command_kind")
	public static function getReorderNodeChildCommandKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_requirement_catalog_backends_infrastructure_import")
	public static function getRequirementCatalogBackendsInfrastructureImport(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_requirement_catalog_backends_infrastructure_symbol")
	public static function getRequirementCatalogBackendsInfrastructureSymbol(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_requirement_catalog_backends_len")
	public static function getRequirementCatalogBackendsLen(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_requirement_catalog_backends_name")
	public static function getRequirementCatalogBackendsName(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_requirement_catalog_dispositions_at")
	public static function getRequirementCatalogDispositionsAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_requirement_catalog_dispositions_at_mut")
	public static function getRequirementCatalogDispositionsAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_requirement_catalog_dispositions_len")
	public static function getRequirementCatalogDispositionsLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_requirement_catalog_entry_family_order")
	public static function getRequirementCatalogEntryFamilyOrder(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_requirement_catalog_entry_list_item")
	public static function getRequirementCatalogEntryListItem(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_requirement_catalog_entry_list_length")
	public static function getRequirementCatalogEntryListLength(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_requirement_catalog_translations_at")
	public static function getRequirementCatalogTranslationsAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_requirement_catalog_translations_at_mut")
	public static function getRequirementCatalogTranslationsAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_requirement_catalog_translations_len")
	public static function getRequirementCatalogTranslationsLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_requirement_codegen_plan_declined_at")
	public static function getRequirementCodegenPlanDeclinedAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_requirement_codegen_plan_declined_at_mut")
	public static function getRequirementCodegenPlanDeclinedAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_requirement_codegen_plan_declined_len")
	public static function getRequirementCodegenPlanDeclinedLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_requirement_codegen_plan_unresolved_at")
	public static function getRequirementCodegenPlanUnresolvedAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_requirement_codegen_plan_unresolved_at_mut")
	public static function getRequirementCodegenPlanUnresolvedAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_requirement_codegen_plan_unresolved_len")
	public static function getRequirementCodegenPlanUnresolvedLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_requirement_facet_compression_kind")
	public static function getRequirementFacetCompressionKind():Int;
	@:native("flight_get_requirement_facet_document_format")
	public static function getRequirementFacetDocumentFormat():Int;
	@:native("flight_get_requirement_facet_physics2_djoint_kind")
	public static function getRequirementFacetPhysics2DjointKind():Int;
	@:native("flight_get_requirement_facet_scene_blend_mode")
	public static function getRequirementFacetSceneBlendMode():Int;
	@:native("flight_get_requirement_facet_scene_material_kind")
	public static function getRequirementFacetSceneMaterialKind():Int;
	@:native("flight_get_requirement_facet_scene_modifier_kind")
	public static function getRequirementFacetSceneModifierKind():Int;
	@:native("flight_get_requirement_facet_scene_node_kind")
	public static function getRequirementFacetSceneNodeKind():Int;
	@:native("flight_get_requirement_facet_scene_resource_mime_type")
	public static function getRequirementFacetSceneResourceMimeType():Int;
	@:native("flight_get_requirement_facet_scene_shape_command")
	public static function getRequirementFacetSceneShapeCommand():Int;
	@:native("flight_get_requirement_facet_scene_texture_source_kind")
	public static function getRequirementFacetSceneTextureSourceKind():Int;
	@:native("flight_get_requirement_list_facet")
	public static function getRequirementListFacet(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_get_requirement_list_key")
	public static function getRequirementListKey(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_requirement_list_length")
	public static function getRequirementListLength(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_requirement_set_requirements_at")
	public static function getRequirementSetRequirementsAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_requirement_set_requirements_at_mut")
	public static function getRequirementSetRequirementsAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_requirement_set_requirements_len")
	public static function getRequirementSetRequirementsLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_requirement_translation_to_at")
	public static function getRequirementTranslationToAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_requirement_translation_to_at_mut")
	public static function getRequirementTranslationToAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_requirement_translation_to_len")
	public static function getRequirementTranslationToLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_resource_load_bytes")
	public static function getResourceLoadBytes(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_resource_load_counts")
	public static function getResourceLoadCounts(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_resource_load_item_status")
	public static function getResourceLoadItemStatus(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar):Int;
	@:native("flight_get_resource_load_progress")
	public static function getResourceLoadProgress(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar):Single;
	@:native("flight_get_resource_load_reports_signal_slot_count")
	public static function getResourceLoadReportsSignalSlotCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_resource_resolution_state_failed")
	public static function getResourceResolutionStateFailed():Int;
	@:native("flight_get_resource_resolution_state_loading")
	public static function getResourceResolutionStateLoading():Int;
	@:native("flight_get_resource_resolution_state_resolved")
	public static function getResourceResolutionStateResolved():Int;
	@:native("flight_get_resource_resolution_state_unresolved")
	public static function getResourceResolutionStateUnresolved():Int;
	@:native("flight_get_rich_text_antialiasing")
	public static function getRichTextAntialiasing(arg0:flight._cpp.FlightNode):Int;
	@:native("flight_get_rich_text_auto_size")
	public static function getRichTextAutoSize(arg0:flight._cpp.FlightNode):Int;
	@:native("flight_get_rich_text_background")
	public static function getRichTextBackground(arg0:flight._cpp.FlightNode):Bool;
	@:native("flight_get_rich_text_background_color")
	public static function getRichTextBackgroundColor(arg0:flight._cpp.FlightNode):Int;
	@:native("flight_get_rich_text_border")
	public static function getRichTextBorder(arg0:flight._cpp.FlightNode):Bool;
	@:native("flight_get_rich_text_border_color")
	public static function getRichTextBorderColor(arg0:flight._cpp.FlightNode):Int;
	@:native("flight_get_rich_text_condense_white")
	public static function getRichTextCondenseWhite(arg0:flight._cpp.FlightNode):Bool;
	@:native("flight_get_rich_text_content_format_ranges_at")
	public static function getRichTextContentFormatRangesAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_rich_text_content_format_ranges_at_mut")
	public static function getRichTextContentFormatRangesAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_rich_text_content_format_ranges_len")
	public static function getRichTextContentFormatRangesLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_rich_text_fractional_positioning")
	public static function getRichTextFractionalPositioning(arg0:flight._cpp.FlightNode):Bool;
	@:native("flight_get_rich_text_height")
	public static function getRichTextHeight(arg0:flight._cpp.FlightNode):Float;
	@:native("flight_get_rich_text_hinting")
	public static function getRichTextHinting(arg0:flight._cpp.FlightNode):Int;
	@:native("flight_get_rich_text_kind")
	public static function getRichTextKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_rich_text_max_chars")
	public static function getRichTextMaxChars(arg0:flight._cpp.FlightNode):Int;
	@:native("flight_get_rich_text_mouse_wheel_enabled")
	public static function getRichTextMouseWheelEnabled(arg0:flight._cpp.FlightNode):Bool;
	@:native("flight_get_rich_text_multiline")
	public static function getRichTextMultiline(arg0:flight._cpp.FlightNode):Bool;
	@:native("flight_get_rich_text_raster_scale")
	public static function getRichTextRasterScale(arg0:flight._cpp.FlightNode):Float;
	@:native("flight_get_rich_text_raster_scale_mode")
	public static function getRichTextRasterScaleMode(arg0:flight._cpp.FlightNode):Int;
	@:native("flight_get_rich_text_scroll_h")
	public static function getRichTextScrollH(arg0:flight._cpp.FlightNode):Float;
	@:native("flight_get_rich_text_scroll_v")
	public static function getRichTextScrollV(arg0:flight._cpp.FlightNode):Float;
	@:native("flight_get_rich_text_selectable")
	public static function getRichTextSelectable(arg0:flight._cpp.FlightNode):Bool;
	@:native("flight_get_rich_text_smoothing")
	public static function getRichTextSmoothing(arg0:flight._cpp.FlightNode):Bool;
	@:native("flight_get_rich_text_text")
	public static function getRichTextText(arg0:flight._cpp.FlightNode):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_rich_text_text_color")
	public static function getRichTextTextColor(arg0:flight._cpp.FlightNode):Int;
	@:native("flight_get_rich_text_text_format")
	public static function getRichTextTextFormat(arg0:flight._cpp.FlightNode):cpp.Star<cpp.Void>;
	@:native("flight_get_rich_text_text_format_ranges")
	public static function getRichTextTextFormatRanges(arg0:flight._cpp.FlightNode):cpp.Star<cpp.Void>;
	@:native("flight_get_rich_text_vertical_align")
	public static function getRichTextVerticalAlign(arg0:flight._cpp.FlightNode):Int;
	@:native("flight_get_rich_text_width")
	public static function getRichTextWidth(arg0:flight._cpp.FlightNode):Float;
	@:native("flight_get_rich_text_word_wrap")
	public static function getRichTextWordWrap(arg0:flight._cpp.FlightNode):Bool;
	@:native("flight_get_rich_text_wrapped_trailing_whitespace")
	public static function getRichTextWrappedTrailingWhitespace(arg0:flight._cpp.FlightNode):Int;
	@:native("flight_get_rim_modifier_definition")
	public static function getRimModifierDefinition():cpp.Star<cpp.Void>;
	@:native("flight_get_rim_modifier_kind")
	public static function getRimModifierKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_rim_wgpu_modifier_snippet")
	public static function getRimWgpuModifierSnippet():cpp.Star<cpp.Void>;
	@:native("flight_get_rive_all_path_boolean_registrars_len")
	public static function getRiveAllPathBooleanRegistrarsLen():Int;
	@:native("flight_get_rive_all_registrars_len")
	public static function getRiveAllRegistrarsLen():Int;
	@:native("flight_get_rive_animation_loop_loop")
	public static function getRiveAnimationLoopLoop():Int;
	@:native("flight_get_rive_animation_loop_one_shot")
	public static function getRiveAnimationLoopOneShot():Int;
	@:native("flight_get_rive_animation_loop_ping_pong")
	public static function getRiveAnimationLoopPingPong():Int;
	@:native("flight_get_rive_artboard_graph_objects_at")
	public static function getRiveArtboardGraphObjectsAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_rive_artboard_graph_objects_at_mut")
	public static function getRiveArtboardGraphObjectsAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_rive_artboard_graph_objects_len")
	public static function getRiveArtboardGraphObjectsLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_rive_artboard_graph_parent_indices")
	public static function getRiveArtboardGraphParentIndices(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_rive_artboard_import_advanced_blends_at")
	public static function getRiveArtboardImportAdvancedBlendsAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_rive_artboard_import_advanced_blends_at_mut")
	public static function getRiveArtboardImportAdvancedBlendsAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_rive_artboard_import_advanced_blends_len")
	public static function getRiveArtboardImportAdvancedBlendsLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_rive_artboard_import_animations_at")
	public static function getRiveArtboardImportAnimationsAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_rive_artboard_import_animations_at_mut")
	public static function getRiveArtboardImportAnimationsAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_rive_artboard_import_animations_len")
	public static function getRiveArtboardImportAnimationsLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_rive_artboard_import_layouts_at")
	public static function getRiveArtboardImportLayoutsAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_rive_artboard_import_layouts_at_mut")
	public static function getRiveArtboardImportLayoutsAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_rive_artboard_import_layouts_len")
	public static function getRiveArtboardImportLayoutsLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_rive_artboard_import_state_machines_at")
	public static function getRiveArtboardImportStateMachinesAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_rive_artboard_import_state_machines_at_mut")
	public static function getRiveArtboardImportStateMachinesAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_rive_artboard_import_state_machines_len")
	public static function getRiveArtboardImportStateMachinesLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_rive_core_object_handler_entry_handle")
	public static function getRiveCoreObjectHandlerEntryHandle(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_rive_core_object_list_data")
	public static function getRiveCoreObjectListData(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_rive_core_object_list_length")
	public static function getRiveCoreObjectListLength(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_rive_core_object_properties_at")
	public static function getRiveCoreObjectPropertiesAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_rive_core_object_properties_at_mut")
	public static function getRiveCoreObjectPropertiesAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_rive_core_object_properties_len")
	public static function getRiveCoreObjectPropertiesLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_rive_document_import_result_artboards_at")
	public static function getRiveDocumentImportResultArtboardsAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_rive_document_import_result_artboards_at_mut")
	public static function getRiveDocumentImportResultArtboardsAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_rive_document_import_result_artboards_len")
	public static function getRiveDocumentImportResultArtboardsLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_rive_document_import_result_assets_at")
	public static function getRiveDocumentImportResultAssetsAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_rive_document_import_result_assets_at_mut")
	public static function getRiveDocumentImportResultAssetsAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_rive_document_import_result_assets_len")
	public static function getRiveDocumentImportResultAssetsLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_rive_document_objects_at")
	public static function getRiveDocumentObjectsAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_rive_document_objects_at_mut")
	public static function getRiveDocumentObjectsAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_rive_document_objects_len")
	public static function getRiveDocumentObjectsLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_rive_field_type_color")
	public static function getRiveFieldTypeColor():Int;
	@:native("flight_get_rive_field_type_double")
	public static function getRiveFieldTypeDouble():Int;
	@:native("flight_get_rive_field_type_string")
	public static function getRiveFieldTypeString():Int;
	@:native("flight_get_rive_field_type_uint")
	public static function getRiveFieldTypeUint():Int;
	@:native("flight_get_rive_full_import_options")
	public static function getRiveFullImportOptions():cpp.Star<cpp.Void>;
	@:native("flight_get_rive_import_registry_handlers_at")
	public static function getRiveImportRegistryHandlersAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_rive_import_registry_handlers_at_mut")
	public static function getRiveImportRegistryHandlersAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_rive_import_registry_handlers_len")
	public static function getRiveImportRegistryHandlersLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_rive_object_graph_artboards_at")
	public static function getRiveObjectGraphArtboardsAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_rive_object_graph_artboards_at_mut")
	public static function getRiveObjectGraphArtboardsAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_rive_object_graph_artboards_len")
	public static function getRiveObjectGraphArtboardsLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_rive_path_record_commands")
	public static function getRivePathRecordCommands(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_rive_path_record_data")
	public static function getRivePathRecordData(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_rive_requirement_key_namespace")
	public static function getRiveRequirementKeyNamespace():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_rive_skeleton2_dimport_bone_indices")
	public static function getRiveSkeleton2DimportBoneIndices(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_rive_state_machine_descriptor_inputs_at")
	public static function getRiveStateMachineDescriptorInputsAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_rive_state_machine_descriptor_inputs_at_mut")
	public static function getRiveStateMachineDescriptorInputsAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_rive_state_machine_descriptor_inputs_len")
	public static function getRiveStateMachineDescriptorInputsLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_rive_state_machine_descriptor_layers_at")
	public static function getRiveStateMachineDescriptorLayersAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_rive_state_machine_descriptor_layers_at_mut")
	public static function getRiveStateMachineDescriptorLayersAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_rive_state_machine_descriptor_layers_len")
	public static function getRiveStateMachineDescriptorLayersLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_rive_state_machine_input_value_kind")
	public static function getRiveStateMachineInputValueKind(arg0:cpp.Star<cpp.Void>):haxe.Int64;
	@:native("flight_get_rive_state_machine_layer_states_at")
	public static function getRiveStateMachineLayerStatesAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_rive_state_machine_layer_states_at_mut")
	public static function getRiveStateMachineLayerStatesAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_rive_state_machine_layer_states_len")
	public static function getRiveStateMachineLayerStatesLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_rive_state_machine_state_transitions_at")
	public static function getRiveStateMachineStateTransitionsAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_rive_state_machine_state_transitions_at_mut")
	public static function getRiveStateMachineStateTransitionsAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_rive_state_machine_state_transitions_len")
	public static function getRiveStateMachineStateTransitionsLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_rive_weighted_point_kind_in")
	public static function getRiveWeightedPointKindIn():Int;
	@:native("flight_get_rive_weighted_point_kind_out")
	public static function getRiveWeightedPointKindOut():Int;
	@:native("flight_get_rive_weighted_point_kind_point")
	public static function getRiveWeightedPointKindPoint():Int;
	@:native("flight_get_rotation_rate_reading_signal_slot_count")
	public static function getRotationRateReadingSignalSlotCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_row_length")
	public static function getRowLength():Int;
	@:native("flight_get_row_mass")
	public static function getRowMass(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.RawConstPointer<cpp.Float64>, arg3:Int, arg4:Int):Float;
	@:native("flight_get_row_velocity")
	public static function getRowVelocity(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.RawConstPointer<cpp.Float64>, arg3:Int, arg4:Int):Float;
	@:native("flight_get_sampler_entity_id")
	public static function getSamplerEntityId(arg0:cpp.Star<cpp.Void>):haxe.Int64;
	@:native("flight_get_sampler_kind")
	public static function getSamplerKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_save_file_dialog_options_filters_at")
	public static function getSaveFileDialogOptionsFiltersAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_save_file_dialog_options_filters_at_mut")
	public static function getSaveFileDialogOptionsFiltersAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_save_file_dialog_options_filters_len")
	public static function getSaveFileDialogOptionsFiltersLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_scale9_shape_bounds_state")
	public static function getScale9ShapeBoundsState(arg0:flight._cpp.FlightNode):cpp.Star<cpp.Void>;
	@:native("flight_get_scale9_shape_commands")
	public static function getScale9ShapeCommands(arg0:flight._cpp.FlightNode):cpp.Star<cpp.Void>;
	@:native("flight_get_scale9_shape_kind")
	public static function getScale9ShapeKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_scale9_shape_scale9_grid")
	public static function getScale9ShapeScale9Grid(arg0:flight._cpp.FlightNode):cpp.Star<cpp.Void>;
	@:native("flight_get_scale9_sprite_kind")
	public static function getScale9SpriteKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_scale9_sprite_scale9_grid")
	public static function getScale9SpriteScale9Grid(arg0:flight._cpp.FlightNode):cpp.Star<cpp.Void>;
	@:native("flight_get_scale9_sprite_texture")
	public static function getScale9SpriteTexture(arg0:flight._cpp.FlightNode):cpp.Star<cpp.Void>;
	@:native("flight_get_scene2_ddocument_importer_registry_entries_at")
	public static function getScene2DdocumentImporterRegistryEntriesAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_scene2_ddocument_importer_registry_entries_at_mut")
	public static function getScene2DdocumentImporterRegistryEntriesAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_scene2_ddocument_importer_registry_entries_len")
	public static function getScene2DdocumentImporterRegistryEntriesLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_scene2_ddocument_load_options_progress")
	public static function getScene2DdocumentLoadOptionsProgress(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_scene2_dresources_resolved_at")
	public static function getScene2DresourcesResolvedAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_scene2_dresources_resolved_at_mut")
	public static function getScene2DresourcesResolvedAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_scene2_dresources_resolved_len")
	public static function getScene2DresourcesResolvedLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_scene2d_audio_resource_load_progress_signal_slot_count")
	public static function getScene2dAudioResourceLoadProgressSignalSlotCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_scene2d_document_fetch_progress_signal_slot_count")
	public static function getScene2dDocumentFetchProgressSignalSlotCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_scene2d_image_resource_load_progress_signal_slot_count")
	public static function getScene2dImageResourceLoadProgressSignalSlotCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_scene2d_resources_unresolved_length")
	public static function getScene2dResourcesUnresolvedLength(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_scene2d_working_color_space")
	public static function getScene2dWorkingColorSpace():Int;
	@:native("flight_get_scene3_d_root_child_count")
	public static function getScene3DRootChildCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_scene3_dappearance_state_world_appearance_revision")
	public static function getScene3DappearanceStateWorldAppearanceRevision(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_scene3_ddocument_camera_count")
	public static function getScene3DdocumentCameraCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_scene3_ddocument_load_options_progress")
	public static function getScene3DdocumentLoadOptionsProgress(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_scene3_ddocument_mesh_count")
	public static function getScene3DdocumentMeshCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_scene3_ddocument_mesh_index_count")
	public static function getScene3DdocumentMeshIndexCount(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_get_scene3_ddocument_mesh_materials")
	public static function getScene3DdocumentMeshMaterials(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_scene3_ddocument_mesh_vertex_count")
	public static function getScene3DdocumentMeshVertexCount(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_get_scene3_ddocument_mesh_vertex_position")
	public static function getScene3DdocumentMeshVertexPosition(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:Int):Bool;
	@:native("flight_get_scene3_ddocument_node_children")
	public static function getScene3DdocumentNodeChildren(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_scene3_ddocument_scene_root_nodes")
	public static function getScene3DdocumentSceneRootNodes(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_scene3_ddocument_skin_inverse_bind_at")
	public static function getScene3DdocumentSkinInverseBindAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_scene3_ddocument_skin_inverse_bind_at_mut")
	public static function getScene3DdocumentSkinInverseBindAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_scene3_ddocument_skin_inverse_bind_len")
	public static function getScene3DdocumentSkinInverseBindLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_scene3_ddocument_skin_joints")
	public static function getScene3DdocumentSkinJoints(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_scene3_dformat_feature_requirements_requirements_at")
	public static function getScene3DformatFeatureRequirementsRequirementsAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_scene3_dformat_feature_requirements_requirements_len")
	public static function getScene3DformatFeatureRequirementsRequirementsLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_scene3_dforward_light_selection_indices")
	public static function getScene3DforwardLightSelectionIndices(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_scene3_dpipeline_coverage_explanation_registered_kinds_at")
	public static function getScene3DpipelineCoverageExplanationRegisteredKindsAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_scene3_dpipeline_coverage_explanation_registered_kinds_len")
	public static function getScene3DpipelineCoverageExplanationRegisteredKindsLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_scene3_dpipeline_coverage_explanation_registered_material_kinds_at")
	public static function getScene3DpipelineCoverageExplanationRegisteredMaterialKindsAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_scene3_dpipeline_coverage_explanation_registered_material_kinds_len")
	public static function getScene3DpipelineCoverageExplanationRegisteredMaterialKindsLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_scene3_dpipeline_coverage_explanation_uncovered_kinds_at")
	public static function getScene3DpipelineCoverageExplanationUncoveredKindsAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_scene3_dpipeline_coverage_explanation_uncovered_kinds_len")
	public static function getScene3DpipelineCoverageExplanationUncoveredKindsLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_scene3_dpipeline_coverage_explanation_uncovered_material_kinds_at")
	public static function getScene3DpipelineCoverageExplanationUncoveredMaterialKindsAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_scene3_dpipeline_coverage_explanation_uncovered_material_kinds_len")
	public static function getScene3DpipelineCoverageExplanationUncoveredMaterialKindsLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_scene3_dpipeline_coverage_explanation_unused_material_registrations_at")
	public static function getScene3DpipelineCoverageExplanationUnusedMaterialRegistrationsAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_scene3_dpipeline_coverage_explanation_unused_material_registrations_len")
	public static function getScene3DpipelineCoverageExplanationUnusedMaterialRegistrationsLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_scene3_dpipeline_coverage_explanation_unused_registrations_at")
	public static function getScene3DpipelineCoverageExplanationUnusedRegistrationsAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_scene3_dpipeline_coverage_explanation_unused_registrations_len")
	public static function getScene3DpipelineCoverageExplanationUnusedRegistrationsLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_scene3_dpipeline_coverage_explanation_used_kinds_at")
	public static function getScene3DpipelineCoverageExplanationUsedKindsAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_scene3_dpipeline_coverage_explanation_used_kinds_len")
	public static function getScene3DpipelineCoverageExplanationUsedKindsLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_scene3_dpipeline_coverage_explanation_used_material_kinds_at")
	public static function getScene3DpipelineCoverageExplanationUsedMaterialKindsAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_scene3_dpipeline_coverage_explanation_used_material_kinds_len")
	public static function getScene3DpipelineCoverageExplanationUsedMaterialKindsLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_scene3_drender_list_lights")
	public static function getScene3DrenderListLights(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_scene3_drender_list_view_projection")
	public static function getScene3DrenderListViewProjection(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_scene3_drender_proxy_instance_colors")
	public static function getScene3DrenderProxyInstanceColors(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_scene3_drender_proxy_instance_count")
	public static function getScene3DrenderProxyInstanceCount(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_scene3_drender_proxy_instance_matrices")
	public static function getScene3DrenderProxyInstanceMatrices(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_scene3_dresource_resolver_options_fetch")
	public static function getScene3DresourceResolverOptionsFetch(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_scene3d_animation_path_rotation")
	public static function getScene3dAnimationPathRotation():Int;
	@:native("flight_get_scene3d_animation_path_scale")
	public static function getScene3dAnimationPathScale():Int;
	@:native("flight_get_scene3d_animation_path_translation")
	public static function getScene3dAnimationPathTranslation():Int;
	@:native("flight_get_scene3d_animation_path_weights")
	public static function getScene3dAnimationPathWeights():Int;
	@:native("flight_get_scene3d_document_load_progress_signal_slot_count")
	public static function getScene3dDocumentLoadProgressSignalSlotCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_scene3d_kind_usage")
	public static function getScene3dKindUsage(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_get_scene3d_materials")
	public static function getScene3dMaterials(arg0:cpp.Star<cpp.Void>, arg1:flight._cpp.FlightNode):Void;
	@:native("flight_get_scene3d_resource_event_signal_slot_count")
	public static function getScene3dResourceEventSignalSlotCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_scene3d_resource_load_progress_signal_slot_count")
	public static function getScene3dResourceLoadProgressSignalSlotCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_scene3d_resource_textures")
	public static function getScene3dResourceTextures(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_get_scene_coverage_entry_facet")
	public static function getSceneCoverageEntryFacet(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_scene_coverage_entry_registry")
	public static function getSceneCoverageEntryRegistry(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_scene_coverage_fallback_remediable")
	public static function getSceneCoverageFallbackRemediable():Int;
	@:native("flight_get_scene_coverage_fallback_unavailable")
	public static function getSceneCoverageFallbackUnavailable():Int;
	@:native("flight_get_scene_coverage_satisfied")
	public static function getSceneCoverageSatisfied():Int;
	@:native("flight_get_scene_coverage_unavailable")
	public static function getSceneCoverageUnavailable():Int;
	@:native("flight_get_scene_coverage_unregistered")
	public static function getSceneCoverageUnregistered():Int;
	@:native("flight_get_scene_document_yaml_subset_refusal_actual")
	public static function getSceneDocumentYamlSubsetRefusalActual(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_scene_document_yaml_subset_refusal_column")
	public static function getSceneDocumentYamlSubsetRefusalColumn(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_scene_document_yaml_subset_refusal_limit")
	public static function getSceneDocumentYamlSubsetRefusalLimit(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_scene_document_yaml_subset_refusal_line")
	public static function getSceneDocumentYamlSubsetRefusalLine(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_scene_document_yaml_subset_refusal_offset")
	public static function getSceneDocumentYamlSubsetRefusalOffset(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_scene_document_yaml_subset_result_ok")
	public static function getSceneDocumentYamlSubsetResultOk(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_scene_document_yaml_subset_result_refusal")
	public static function getSceneDocumentYamlSubsetResultRefusal(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_scene_document_yaml_subset_result_variant")
	public static function getSceneDocumentYamlSubsetResultVariant(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_scene_document_yaml_subset_value_boolean")
	public static function getSceneDocumentYamlSubsetValueBoolean(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawPointer<Bool>):Bool;
	@:native("flight_get_scene_document_yaml_subset_value_number")
	public static function getSceneDocumentYamlSubsetValueNumber(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_get_scene_document_yaml_subset_value_string")
	public static function getSceneDocumentYamlSubsetValueString(arg0:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_scene_document_yaml_subset_value_variant")
	public static function getSceneDocumentYamlSubsetValueVariant(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_scene_light_ambient_radiance_offset")
	public static function getSceneLightAmbientRadianceOffset():Int;
	@:native("flight_get_scene_light_block_floats")
	public static function getSceneLightBlockFloats():Int;
	@:native("flight_get_scene_light_directional_direction_offset")
	public static function getSceneLightDirectionalDirectionOffset():Int;
	@:native("flight_get_scene_light_directional_radiance_offset")
	public static function getSceneLightDirectionalRadianceOffset():Int;
	@:native("flight_get_scene_light_head_floats")
	public static function getSceneLightHeadFloats():Int;
	@:native("flight_get_scene_light_hemisphere_offset")
	public static function getSceneLightHemisphereOffset():Int;
	@:native("flight_get_scene_light_hemisphere_stride")
	public static function getSceneLightHemisphereStride():Int;
	@:native("flight_get_scene_light_point_offset")
	public static function getSceneLightPointOffset():Int;
	@:native("flight_get_scene_light_point_stride")
	public static function getSceneLightPointStride():Int;
	@:native("flight_get_scene_light_spot_offset")
	public static function getSceneLightSpotOffset():Int;
	@:native("flight_get_scene_light_spot_stride")
	public static function getSceneLightSpotStride():Int;
	@:native("flight_get_screen_change_event_signal_slot_count")
	public static function getScreenChangeEventSignalSlotCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_screen_detail_permission")
	public static function getScreenDetailPermission(arg0:cpp.Star<cpp.Void>, arg1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.UInt32->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg2:cpp.Star<cpp.Void>):Void;
	@:native("flight_get_screen_info_signal_slot_count")
	public static function getScreenInfoSignalSlotCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_screen_mode_list_item")
	public static function getScreenModeListItem(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_screen_mode_list_length")
	public static function getScreenModeListLength(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_screen_permission_change_on_change")
	public static function getScreenPermissionChangeOnChange(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_screen_permission_state_signal_slot_count")
	public static function getScreenPermissionStateSignalSlotCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_screen_signals_on_screen_added")
	public static function getScreenSignalsOnScreenAdded(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_screen_signals_on_screen_metrics_changed")
	public static function getScreenSignalsOnScreenMetricsChanged(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_screen_signals_on_screen_removed")
	public static function getScreenSignalsOnScreenRemoved(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_scroll_bar_controller_signals")
	public static function getScrollBarControllerSignals(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_scroll_bar_controller_value")
	public static function getScrollBarControllerValue(arg0:cpp.Star<cpp.Void>):Float;
	@:native("flight_get_scroll_view_controller_signals")
	public static function getScrollViewControllerSignals(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_scroll_view_controller_x")
	public static function getScrollViewControllerX(arg0:cpp.Star<cpp.Void>):Float;
	@:native("flight_get_scroll_view_controller_y")
	public static function getScrollViewControllerY(arg0:cpp.Star<cpp.Void>):Float;
	@:native("flight_get_sdk_host_compress_deflate")
	public static function getSdkHostCompressDeflate():cpp.Star<cpp.Void>;
	@:native("flight_get_sdk_host_compress_lzma")
	public static function getSdkHostCompressLzma():cpp.Star<cpp.Void>;
	@:native("flight_get_sdk_host_decompress_deflate")
	public static function getSdkHostDecompressDeflate():cpp.Star<cpp.Void>;
	@:native("flight_get_sdk_host_decompress_lzma")
	public static function getSdkHostDecompressLzma():cpp.Star<cpp.Void>;
	@:native("flight_get_sensors_on_absolute_orientation")
	public static function getSensorsOnAbsoluteOrientation(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_sensors_on_accelerometer")
	public static function getSensorsOnAccelerometer(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_sensors_on_ambient_light")
	public static function getSensorsOnAmbientLight(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_sensors_on_barometer")
	public static function getSensorsOnBarometer(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_sensors_on_gravity")
	public static function getSensorsOnGravity(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_sensors_on_gyroscope")
	public static function getSensorsOnGyroscope(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_sensors_on_linear_acceleration")
	public static function getSensorsOnLinearAcceleration(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_sensors_on_magnetometer")
	public static function getSensorsOnMagnetometer(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_sensors_on_orientation")
	public static function getSensorsOnOrientation(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_sensors_on_proximity")
	public static function getSensorsOnProximity(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_sensors_on_quaternion")
	public static function getSensorsOnQuaternion(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_sensors_permission_state")
	public static function getSensorsPermissionState(arg0:cpp.Star<cpp.Void>, arg1:Int, arg2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.UInt32->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg3:cpp.Star<cpp.Void>):Void;
	@:native("flight_get_set_cookie_expires")
	public static function getSetCookieExpires(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_set_cookie_http_only")
	public static function getSetCookieHttpOnly(arg0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_set_cookie_max_age")
	public static function getSetCookieMaxAge(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_set_cookie_secure")
	public static function getSetCookieSecure(arg0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_set_node_property_command_kind")
	public static function getSetNodePropertyCommandKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_shaded_material_kind")
	public static function getShadedMaterialKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_shader_attribute_values")
	public static function getShaderAttributeValues(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_shape_bounds_command")
	public static function getShapeBoundsCommand(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_get_shape_bounds_command_registry_revision")
	public static function getShapeBoundsCommandRegistryRevision(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_shape_bounds_state")
	public static function getShapeBoundsState(arg0:flight._cpp.FlightNode):cpp.Star<cpp.Void>;
	@:native("flight_get_shape_command_numbers_values")
	public static function getShapeCommandNumbersValues(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_shape_command_token_boolean")
	public static function getShapeCommandTokenBoolean(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawPointer<Bool>):Bool;
	@:native("flight_get_shape_command_token_matrix")
	public static function getShapeCommandTokenMatrix(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_shape_command_token_number")
	public static function getShapeCommandTokenNumber(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_get_shape_command_token_numbers")
	public static function getShapeCommandTokenNumbers(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_shape_command_token_string")
	public static function getShapeCommandTokenString(arg0:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_shape_command_token_texture")
	public static function getShapeCommandTokenTexture(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_shape_command_token_variant")
	public static function getShapeCommandTokenVariant(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_shape_commands")
	public static function getShapeCommands(arg0:flight._cpp.FlightNode):cpp.Star<cpp.Void>;
	@:native("flight_get_shape_fill_regions")
	public static function getShapeFillRegions(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_shape_fill_regions_result_free")
	public static function getShapeFillRegionsResultFree(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_get_shape_fill_regions_result_get")
	public static function getShapeFillRegionsResultGet(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_shape_fill_regions_result_len")
	public static function getShapeFillRegionsResultLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_shape_geometry_end_x")
	public static function getShapeGeometryEndX(arg0:cpp.Star<cpp.Void>):Float;
	@:native("flight_get_shape_geometry_end_y")
	public static function getShapeGeometryEndY(arg0:cpp.Star<cpp.Void>):Float;
	@:native("flight_get_shape_kind")
	public static function getShapeKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_shape_raster_scale")
	public static function getShapeRasterScale(arg0:flight._cpp.FlightNode):Float;
	@:native("flight_get_shape_raster_scale_mode")
	public static function getShapeRasterScaleMode(arg0:flight._cpp.FlightNode):Int;
	@:native("flight_get_shape_stroke_outline_regions")
	public static function getShapeStrokeOutlineRegions(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_shape_stroke_outline_regions_result_free")
	public static function getShapeStrokeOutlineRegionsResultFree(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_get_shape_stroke_outline_regions_result_get")
	public static function getShapeStrokeOutlineRegionsResultGet(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_shape_stroke_outline_regions_result_len")
	public static function getShapeStrokeOutlineRegionsResultLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_shape_stroke_regions")
	public static function getShapeStrokeRegions(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_shape_stroke_regions_result_free")
	public static function getShapeStrokeRegionsResultFree(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_get_shape_stroke_regions_result_get")
	public static function getShapeStrokeRegionsResultGet(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_shape_stroke_regions_result_len")
	public static function getShapeStrokeRegionsResultLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_share_result_signal_slot_count")
	public static function getShareResultSignalSlotCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_sheen_pbr_extension_kind")
	public static function getSheenPbrExtensionKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_shell_path_open_outcome_ok")
	public static function getShellPathOpenOutcomeOk(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_shell_path_open_outcome_operation_failed")
	public static function getShellPathOpenOutcomeOperationFailed(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_shell_path_open_outcome_variant")
	public static function getShellPathOpenOutcomeVariant(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_shell_shortcut_link_read_outcome_ok")
	public static function getShellShortcutLinkReadOutcomeOk(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_shell_shortcut_link_read_outcome_operation_failed")
	public static function getShellShortcutLinkReadOutcomeOperationFailed(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_shell_shortcut_link_read_outcome_variant")
	public static function getShellShortcutLinkReadOutcomeVariant(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_skeleton2_d_bone_matrices")
	public static function getSkeleton2DBoneMatrices(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_skeleton2_d_inverse_bind_matrices")
	public static function getSkeleton2DInverseBindMatrices(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_skeleton2_d_world_matrices")
	public static function getSkeleton2DWorldMatrices(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_skeleton2_dclipping_attachment_slot_range_end")
	public static function getSkeleton2DclippingAttachmentSlotRangeEnd(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_skeleton2_dclipping_attachment_slot_range_start")
	public static function getSkeleton2DclippingAttachmentSlotRangeStart(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_skeleton2_ddraw_order_timeline_orderings")
	public static function getSkeleton2DdrawOrderTimelineOrderings(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_skeleton2_ddraw_order_timeline_times")
	public static function getSkeleton2DdrawOrderTimelineTimes(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_skeleton2_dik_constraint_bone_indices")
	public static function getSkeleton2DikConstraintBoneIndices(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_skeleton2_dimport_animation_draw_order")
	public static function getSkeleton2DimportAnimationDrawOrder(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_skeleton2_dimport_animations_at")
	public static function getSkeleton2DimportAnimationsAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_skeleton2_dimport_animations_at_mut")
	public static function getSkeleton2DimportAnimationsAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_skeleton2_dimport_animations_len")
	public static function getSkeleton2DimportAnimationsLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_skeleton2_dimport_skeleton")
	public static function getSkeleton2DimportSkeleton(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_skeleton2_dimport_skeleton_mut")
	public static function getSkeleton2DimportSkeletonMut(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_skeleton2_dpath_constraint_bone_indices")
	public static function getSkeleton2DpathConstraintBoneIndices(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_skeleton2_dslot_deform_offsets")
	public static function getSkeleton2DslotDeformOffsets(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_skeleton2_dtransform_constraint_bone_indices")
	public static function getSkeleton2DtransformConstraintBoneIndices(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_skeleton_2d_animation_path_key_at")
	public static function getSkeleton2dAnimationPathKeyAt(arg0:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_skeleton_2d_animation_path_len")
	public static function getSkeleton2dAnimationPathLen():Int;
	@:native("flight_get_skeleton_2d_animation_path_value_at")
	public static function getSkeleton2dAnimationPathValueAt(arg0:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_skeleton_2d_animation_target_kind_key_at")
	public static function getSkeleton2dAnimationTargetKindKeyAt(arg0:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_skeleton_2d_animation_target_kind_len")
	public static function getSkeleton2dAnimationTargetKindLen():Int;
	@:native("flight_get_skeleton_2d_animation_target_kind_value_at")
	public static function getSkeleton2dAnimationTargetKindValueAt(arg0:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_skeleton_2d_clipping_attachment_slot_range")
	public static function getSkeleton2dClippingAttachmentSlotRange(arg0:cpp.Star<cpp.Void>, arg1:Int, arg2:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_skeleton_2d_constraint_kind_key_at")
	public static function getSkeleton2dConstraintKindKeyAt(arg0:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_skeleton_2d_constraint_kind_len")
	public static function getSkeleton2dConstraintKindLen():Int;
	@:native("flight_get_skeleton_2d_constraint_kind_value_at")
	public static function getSkeleton2dConstraintKindValueAt(arg0:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_skeleton_2d_constraint_ref_kind")
	public static function getSkeleton2dConstraintRefKind(arg0:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_skeleton_2d_format_kinds")
	public static function getSkeleton2dFormatKinds():cpp.Star<cpp.Void>;
	@:native("flight_get_skeleton_2d_matrix_stride")
	public static function getSkeleton2dMatrixStride():Int;
	@:native("flight_get_skeleton_2d_path_position_mode_key_at")
	public static function getSkeleton2dPathPositionModeKeyAt(arg0:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_skeleton_2d_path_position_mode_len")
	public static function getSkeleton2dPathPositionModeLen():Int;
	@:native("flight_get_skeleton_2d_path_position_mode_value_at")
	public static function getSkeleton2dPathPositionModeValueAt(arg0:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_skeleton_2d_path_rotate_mode_key_at")
	public static function getSkeleton2dPathRotateModeKeyAt(arg0:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_skeleton_2d_path_rotate_mode_len")
	public static function getSkeleton2dPathRotateModeLen():Int;
	@:native("flight_get_skeleton_2d_path_rotate_mode_value_at")
	public static function getSkeleton2dPathRotateModeValueAt(arg0:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_skeleton_2d_path_spacing_mode_key_at")
	public static function getSkeleton2dPathSpacingModeKeyAt(arg0:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_skeleton_2d_path_spacing_mode_len")
	public static function getSkeleton2dPathSpacingModeLen():Int;
	@:native("flight_get_skeleton_2d_path_spacing_mode_value_at")
	public static function getSkeleton2dPathSpacingModeValueAt(arg0:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_skeleton_2d_skin")
	public static function getSkeleton2dSkin(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_get_skeleton_2d_slot_animation_path_key_at")
	public static function getSkeleton2dSlotAnimationPathKeyAt(arg0:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_skeleton_2d_slot_animation_path_len")
	public static function getSkeleton2dSlotAnimationPathLen():Int;
	@:native("flight_get_skeleton_2d_slot_animation_path_value_at")
	public static function getSkeleton2dSlotAnimationPathValueAt(arg0:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_skeleton_2d_slot_deform_offsets")
	public static function getSkeleton2dSlotDeformOffsets(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_skeleton3d_joint_index_by_name")
	public static function getSkeleton3dJointIndexByName(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar):Int;
	@:native("flight_get_skeleton3d_joint_world_matrix")
	public static function getSkeleton3dJointWorldMatrix(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int):Bool;
	@:native("flight_get_skeleton3d_joint_world_matrix_by_name")
	public static function getSkeleton3dJointWorldMatrixByName(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.ConstCharStar):Bool;
	@:native("flight_get_skin2_d_influence_counts")
	public static function getSkin2DInfluenceCounts(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_skin2_d_influences")
	public static function getSkin2DInfluences(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_skinned_floats_per_vertex")
	public static function getSkinnedFloatsPerVertex():Int;
	@:native("flight_get_skip_spine_binary_bones_section")
	public static function getSkipSpineBinaryBonesSection():cpp.Star<cpp.Void>;
	@:native("flight_get_skip_spine_binary_skins_section")
	public static function getSkipSpineBinarySkinsSection():cpp.Star<cpp.Void>;
	@:native("flight_get_skip_spine_binary_slots_section")
	public static function getSkipSpineBinarySlotsSection():cpp.Star<cpp.Void>;
	@:native("flight_get_slider_controller_signals")
	public static function getSliderControllerSignals(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_slider_controller_value")
	public static function getSliderControllerValue(arg0:cpp.Star<cpp.Void>):Float;
	@:native("flight_get_slot2_d_attachment")
	public static function getSlot2DAttachment(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_slot2_d_bone_index")
	public static function getSlot2DBoneIndex(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_snapshot_value_bool")
	public static function getSnapshotValueBool(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawPointer<Bool>):Bool;
	@:native("flight_get_snapshot_value_non_plain")
	public static function getSnapshotValueNonPlain(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_snapshot_value_number")
	public static function getSnapshotValueNumber(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_get_snapshot_value_string")
	public static function getSnapshotValueString(arg0:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_snapshot_value_variant")
	public static function getSnapshotValueVariant(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_socket_close_info_signal_slot_count")
	public static function getSocketCloseInfoSignalSlotCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_socket_message_data_binary")
	public static function getSocketMessageDataBinary(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_socket_message_data_text")
	public static function getSocketMessageDataText(arg0:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_socket_message_data_variant")
	public static function getSocketMessageDataVariant(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_socket_message_signal_slot_count")
	public static function getSocketMessageSignalSlotCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_soft_keyboard_on_hide")
	public static function getSoftKeyboardOnHide(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_soft_keyboard_on_resize")
	public static function getSoftKeyboardOnResize(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_soft_keyboard_on_show")
	public static function getSoftKeyboardOnShow(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_specular_glossiness_pbr_material_kind")
	public static function getSpecularGlossinessPbrMaterialKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_specular_pbr_extension_kind")
	public static function getSpecularPbrExtensionKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_sphere_collider_kind")
	public static function getSphereColliderKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_spine_binary_animations_section_reader")
	public static function getSpineBinaryAnimationsSectionReader():cpp.Star<cpp.Void>;
	@:native("flight_get_spine_binary_attachment_sequence")
	public static function getSpineBinaryAttachmentSequence():Int;
	@:native("flight_get_spine_binary_attachment_types_at")
	public static function getSpineBinaryAttachmentTypesAt(arg0:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_spine_binary_attachment_types_len")
	public static function getSpineBinaryAttachmentTypesLen():Int;
	@:native("flight_get_spine_binary_bone_timeline_reader")
	public static function getSpineBinaryBoneTimelineReader():cpp.Star<cpp.Void>;
	@:native("flight_get_spine_binary_bones_section_reader")
	public static function getSpineBinaryBonesSectionReader():cpp.Star<cpp.Void>;
	@:native("flight_get_spine_binary_bounds_bytes")
	public static function getSpineBinaryBoundsBytes():Int;
	@:native("flight_get_spine_binary_color_bytes")
	public static function getSpineBinaryColorBytes():Int;
	@:native("flight_get_spine_binary_curve_bezier")
	public static function getSpineBinaryCurveBezier():Int;
	@:native("flight_get_spine_binary_curve_epsilon")
	public static function getSpineBinaryCurveEpsilon():Float;
	@:native("flight_get_spine_binary_default_skin_name")
	public static function getSpineBinaryDefaultSkinName():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_spine_binary_deform_timeline_reader")
	public static function getSpineBinaryDeformTimelineReader():cpp.Star<cpp.Void>;
	@:native("flight_get_spine_binary_draw_order_timeline_reader")
	public static function getSpineBinaryDrawOrderTimelineReader():cpp.Star<cpp.Void>;
	@:native("flight_get_spine_binary_event_timeline_reader")
	public static function getSpineBinaryEventTimelineReader():cpp.Star<cpp.Void>;
	@:native("flight_get_spine_binary_events_section_reader")
	public static function getSpineBinaryEventsSectionReader():cpp.Star<cpp.Void>;
	@:native("flight_get_spine_binary_fps_bytes")
	public static function getSpineBinaryFpsBytes():Int;
	@:native("flight_get_spine_binary_hash_bytes")
	public static function getSpineBinaryHashBytes():Int;
	@:native("flight_get_spine_binary_ik_constraints_section_reader")
	public static function getSpineBinaryIkConstraintsSectionReader():cpp.Star<cpp.Void>;
	@:native("flight_get_spine_binary_ik_timeline_reader")
	public static function getSpineBinaryIkTimelineReader():cpp.Star<cpp.Void>;
	@:native("flight_get_spine_binary_mesh_uv_bytes")
	public static function getSpineBinaryMeshUvBytes():Int;
	@:native("flight_get_spine_binary_no_attachment_index")
	public static function getSpineBinaryNoAttachmentIndex():Int;
	@:native("flight_get_spine_binary_no_dark_color")
	public static function getSpineBinaryNoDarkColor():Int;
	@:native("flight_get_spine_binary_path_constraints_section_reader")
	public static function getSpineBinaryPathConstraintsSectionReader():cpp.Star<cpp.Void>;
	@:native("flight_get_spine_binary_path_mix")
	public static function getSpineBinaryPathMix():Int;
	@:native("flight_get_spine_binary_path_timeline_reader")
	public static function getSpineBinaryPathTimelineReader():cpp.Star<cpp.Void>;
	@:native("flight_get_spine_binary_registry_section_handlers_at")
	public static function getSpineBinaryRegistrySectionHandlersAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_spine_binary_registry_section_handlers_at_mut")
	public static function getSpineBinaryRegistrySectionHandlersAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_spine_binary_registry_section_handlers_len")
	public static function getSpineBinaryRegistrySectionHandlersLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_spine_binary_registry_timeline_handlers_at")
	public static function getSpineBinaryRegistryTimelineHandlersAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_spine_binary_registry_timeline_handlers_at_mut")
	public static function getSpineBinaryRegistryTimelineHandlersAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_spine_binary_registry_timeline_handlers_len")
	public static function getSpineBinaryRegistryTimelineHandlersLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_spine_binary_section_handler_entry_handle")
	public static function getSpineBinarySectionHandlerEntryHandle(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_spine_binary_section_kind_key_at")
	public static function getSpineBinarySectionKindKeyAt(arg0:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_spine_binary_section_kind_len")
	public static function getSpineBinarySectionKindLen():Int;
	@:native("flight_get_spine_binary_section_kind_value_at")
	public static function getSpineBinarySectionKindValueAt(arg0:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_spine_binary_skin_requirement_lists")
	public static function getSpineBinarySkinRequirementLists():Int;
	@:native("flight_get_spine_binary_skins_section_reader")
	public static function getSpineBinarySkinsSectionReader():cpp.Star<cpp.Void>;
	@:native("flight_get_spine_binary_slot_attachment")
	public static function getSpineBinarySlotAttachment():Int;
	@:native("flight_get_spine_binary_slot_rgba")
	public static function getSpineBinarySlotRgba():Int;
	@:native("flight_get_spine_binary_slot_timeline_reader")
	public static function getSpineBinarySlotTimelineReader():cpp.Star<cpp.Void>;
	@:native("flight_get_spine_binary_slots_section_reader")
	public static function getSpineBinarySlotsSectionReader():cpp.Star<cpp.Void>;
	@:native("flight_get_spine_binary_timeline_handler_entry_handle")
	public static function getSpineBinaryTimelineHandlerEntryHandle(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_spine_binary_timeline_kind_key_at")
	public static function getSpineBinaryTimelineKindKeyAt(arg0:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_spine_binary_timeline_kind_len")
	public static function getSpineBinaryTimelineKindLen():Int;
	@:native("flight_get_spine_binary_timeline_kind_value_at")
	public static function getSpineBinaryTimelineKindValueAt(arg0:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_spine_binary_transform_constraints_section_reader")
	public static function getSpineBinaryTransformConstraintsSectionReader():cpp.Star<cpp.Void>;
	@:native("flight_get_spine_binary_transform_timeline_reader")
	public static function getSpineBinaryTransformTimelineReader():cpp.Star<cpp.Void>;
	@:native("flight_get_spine_binary_triangle_index_bytes")
	public static function getSpineBinaryTriangleIndexBytes():Int;
	@:native("flight_get_spine_binary_value_timeline_curve_count")
	public static function getSpineBinaryValueTimelineCurveCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_spine_binary_value_timeline_times")
	public static function getSpineBinaryValueTimelineTimes(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_spine_binary_value_timeline_values")
	public static function getSpineBinaryValueTimelineValues(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_spine_binary_version")
	public static function getSpineBinaryVersion(arg0:cpp.RawConstPointer<cpp.UInt8>, arg1:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_spine_default_skin_name")
	public static function getSpineDefaultSkinName():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_spine_json_animations_section_reader")
	public static function getSpineJsonAnimationsSectionReader():cpp.Star<flight._cpp.raw.types.FlightSpineJsonSectionHandler>;
	@:native("flight_get_spine_json_bone_timeline_reader")
	public static function getSpineJsonBoneTimelineReader():cpp.Star<flight._cpp.raw.types.FlightSpineJsonTimelineHandler>;
	@:native("flight_get_spine_json_bones_section_reader")
	public static function getSpineJsonBonesSectionReader():cpp.Star<flight._cpp.raw.types.FlightSpineJsonSectionHandler>;
	@:native("flight_get_spine_json_deform_timeline_reader")
	public static function getSpineJsonDeformTimelineReader():cpp.Star<flight._cpp.raw.types.FlightSpineJsonTimelineHandler>;
	@:native("flight_get_spine_json_draw_order_timeline_reader")
	public static function getSpineJsonDrawOrderTimelineReader():cpp.Star<flight._cpp.raw.types.FlightSpineJsonTimelineHandler>;
	@:native("flight_get_spine_json_event_timeline_reader")
	public static function getSpineJsonEventTimelineReader():cpp.Star<flight._cpp.raw.types.FlightSpineJsonTimelineHandler>;
	@:native("flight_get_spine_json_events_section_reader")
	public static function getSpineJsonEventsSectionReader():cpp.Star<flight._cpp.raw.types.FlightSpineJsonSectionHandler>;
	@:native("flight_get_spine_json_ik_constraints_section_reader")
	public static function getSpineJsonIkConstraintsSectionReader():cpp.Star<flight._cpp.raw.types.FlightSpineJsonSectionHandler>;
	@:native("flight_get_spine_json_ik_timeline_reader")
	public static function getSpineJsonIkTimelineReader():cpp.Star<flight._cpp.raw.types.FlightSpineJsonTimelineHandler>;
	@:native("flight_get_spine_json_path_constraints_section_reader")
	public static function getSpineJsonPathConstraintsSectionReader():cpp.Star<flight._cpp.raw.types.FlightSpineJsonSectionHandler>;
	@:native("flight_get_spine_json_path_timeline_reader")
	public static function getSpineJsonPathTimelineReader():cpp.Star<flight._cpp.raw.types.FlightSpineJsonTimelineHandler>;
	@:native("flight_get_spine_json_registry_section_handlers_at")
	public static function getSpineJsonRegistrySectionHandlersAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_spine_json_registry_section_handlers_at_mut")
	public static function getSpineJsonRegistrySectionHandlersAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_spine_json_registry_section_handlers_len")
	public static function getSpineJsonRegistrySectionHandlersLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_spine_json_registry_timeline_handlers_at")
	public static function getSpineJsonRegistryTimelineHandlersAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_spine_json_registry_timeline_handlers_at_mut")
	public static function getSpineJsonRegistryTimelineHandlersAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_spine_json_registry_timeline_handlers_len")
	public static function getSpineJsonRegistryTimelineHandlersLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_spine_json_section_handler_entry_handle")
	public static function getSpineJsonSectionHandlerEntryHandle(arg0:cpp.Star<cpp.Void>):cpp.Star<flight._cpp.raw.types.FlightSpineJsonSectionHandler>;
	@:native("flight_get_spine_json_section_kind_key_at")
	public static function getSpineJsonSectionKindKeyAt(arg0:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_spine_json_section_kind_len")
	public static function getSpineJsonSectionKindLen():Int;
	@:native("flight_get_spine_json_section_kind_value_at")
	public static function getSpineJsonSectionKindValueAt(arg0:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_spine_json_skins_section_reader")
	public static function getSpineJsonSkinsSectionReader():cpp.Star<flight._cpp.raw.types.FlightSpineJsonSectionHandler>;
	@:native("flight_get_spine_json_slot_timeline_reader")
	public static function getSpineJsonSlotTimelineReader():cpp.Star<flight._cpp.raw.types.FlightSpineJsonTimelineHandler>;
	@:native("flight_get_spine_json_slots_section_reader")
	public static function getSpineJsonSlotsSectionReader():cpp.Star<flight._cpp.raw.types.FlightSpineJsonSectionHandler>;
	@:native("flight_get_spine_json_timeline_handler_entry_handle")
	public static function getSpineJsonTimelineHandlerEntryHandle(arg0:cpp.Star<cpp.Void>):cpp.Star<flight._cpp.raw.types.FlightSpineJsonTimelineHandler>;
	@:native("flight_get_spine_json_timeline_kind_key_at")
	public static function getSpineJsonTimelineKindKeyAt(arg0:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_spine_json_timeline_kind_len")
	public static function getSpineJsonTimelineKindLen():Int;
	@:native("flight_get_spine_json_timeline_kind_value_at")
	public static function getSpineJsonTimelineKindValueAt(arg0:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_spine_json_transform_constraints_section_reader")
	public static function getSpineJsonTransformConstraintsSectionReader():cpp.Star<flight._cpp.raw.types.FlightSpineJsonSectionHandler>;
	@:native("flight_get_spine_json_transform_timeline_reader")
	public static function getSpineJsonTransformTimelineReader():cpp.Star<flight._cpp.raw.types.FlightSpineJsonTimelineHandler>;
	@:native("flight_get_spine_no_attachment_index")
	public static function getSpineNoAttachmentIndex():Int;
	@:native("flight_get_spine_parse_result_diagnostics_at_mut")
	public static function getSpineParseResultDiagnosticsAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_spine_particle_document_alpha_at")
	public static function getSpineParticleDocumentAlphaAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_spine_particle_document_alpha_at_mut")
	public static function getSpineParticleDocumentAlphaAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_spine_particle_document_alpha_len")
	public static function getSpineParticleDocumentAlphaLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_spine_particle_document_tint_at")
	public static function getSpineParticleDocumentTintAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_spine_particle_document_tint_at_mut")
	public static function getSpineParticleDocumentTintAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_spine_particle_document_tint_len")
	public static function getSpineParticleDocumentTintLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_spine_particle_format_kind")
	public static function getSpineParticleFormatKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_split_pane_controller_position")
	public static function getSplitPaneControllerPosition(arg0:cpp.Star<cpp.Void>):Float;
	@:native("flight_get_split_pane_controller_signals")
	public static function getSplitPaneControllerSignals(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_spot_light_kind")
	public static function getSpotLightKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_spring_preset_bouncy")
	public static function getSpringPresetBouncy():cpp.Star<cpp.Void>;
	@:native("flight_get_spring_preset_gentle")
	public static function getSpringPresetGentle():cpp.Star<cpp.Void>;
	@:native("flight_get_spring_preset_stiff")
	public static function getSpringPresetStiff():cpp.Star<cpp.Void>;
	@:native("flight_get_sprite_kind")
	public static function getSpriteKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_sprite_texture")
	public static function getSpriteTexture(arg0:flight._cpp.FlightNode):cpp.Star<cpp.Void>;
	@:native("flight_get_spritesheet_animation_data_frame_durations")
	public static function getSpritesheetAnimationDataFrameDurations(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_spritesheet_animation_frame_durations")
	public static function getSpritesheetAnimationFrameDurations(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_spritesheet_animation_frame_name_options_frame_durations")
	public static function getSpritesheetAnimationFrameNameOptionsFrameDurations(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_spritesheet_animation_frames")
	public static function getSpritesheetAnimationFrames(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_spritesheet_data_animations_at")
	public static function getSpritesheetDataAnimationsAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_spritesheet_data_animations_at_mut")
	public static function getSpritesheetDataAnimationsAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_spritesheet_data_animations_len")
	public static function getSpritesheetDataAnimationsLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_spritesheet_data_frames_at")
	public static function getSpritesheetDataFramesAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_spritesheet_data_frames_at_mut")
	public static function getSpritesheetDataFramesAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_spritesheet_data_frames_len")
	public static function getSpritesheetDataFramesLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_spritesheet_format")
	public static function getSpritesheetFormat(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_get_spritesheet_format_kind_aseprite")
	public static function getSpritesheetFormatKindAseprite():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_spritesheet_format_kind_cocos_plist")
	public static function getSpritesheetFormatKindCocosPlist():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_spritesheet_format_kind_libgdx_atlas")
	public static function getSpritesheetFormatKindLibgdxAtlas():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_spritesheet_format_kind_starling")
	public static function getSpritesheetFormatKindStarling():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_spritesheet_format_kind_texture_packer")
	public static function getSpritesheetFormatKindTexturePacker():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_spritesheet_import_options_formats_at")
	public static function getSpritesheetImportOptionsFormatsAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_spritesheet_import_options_formats_at_mut")
	public static function getSpritesheetImportOptionsFormatsAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_spritesheet_import_options_formats_len")
	public static function getSpritesheetImportOptionsFormatsLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_spritesheet_validation_diagnostic_frame_index")
	public static function getSpritesheetValidationDiagnosticFrameIndex(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_standard_gl_quad_material_renderer")
	public static function getStandardGlQuadMaterialRenderer():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinGlQuadMaterialRenderer>;
	@:native("flight_get_standard_material_kind")
	public static function getStandardMaterialKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_standard_pbr_material_kind")
	public static function getStandardPbrMaterialKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_standard_wgpu_quad_material_renderer")
	public static function getStandardWgpuQuadMaterialRenderer():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinWgpuQuadMaterialRenderer>;
	@:native("flight_get_standard_wgpu_texture_resolvers_key_at")
	public static function getStandardWgpuTextureResolversKeyAt(arg0:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_standard_wgpu_texture_resolvers_len")
	public static function getStandardWgpuTextureResolversLen():Int;
	@:native("flight_get_standard_wgpu_texture_resolvers_value_at")
	public static function getStandardWgpuTextureResolversValueAt(arg0:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_starling_document_sub_textures_at")
	public static function getStarlingDocumentSubTexturesAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_starling_document_sub_textures_at_mut")
	public static function getStarlingDocumentSubTexturesAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_starling_document_sub_textures_len")
	public static function getStarlingDocumentSubTexturesLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_starling_parsed_data")
	public static function getStarlingParsedData(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_starling_parsed_data_mut")
	public static function getStarlingParsedDataMut(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_starling_parsed_document")
	public static function getStarlingParsedDocument(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_starling_parsed_document_mut")
	public static function getStarlingParsedDocumentMut(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_starling_pex_format_kind")
	public static function getStarlingPexFormatKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_starling_pex_parse_result_diagnostics_at_mut")
	public static function getStarlingPexParseResultDiagnosticsAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_state_ref_index")
	public static function getStateRefIndex(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawPointer<cpp.SizeT>):Bool;
	@:native("flight_get_state_ref_name")
	public static function getStateRefName(arg0:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_state_ref_variant")
	public static function getStateRefVariant(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_statechart_comparison_equal")
	public static function getStatechartComparisonEqual():Int;
	@:native("flight_get_statechart_comparison_greater_than")
	public static function getStatechartComparisonGreaterThan():Int;
	@:native("flight_get_statechart_comparison_greater_than_or_equal")
	public static function getStatechartComparisonGreaterThanOrEqual():Int;
	@:native("flight_get_statechart_comparison_less_than")
	public static function getStatechartComparisonLessThan():Int;
	@:native("flight_get_statechart_comparison_less_than_or_equal")
	public static function getStatechartComparisonLessThanOrEqual():Int;
	@:native("flight_get_statechart_comparison_not_equal")
	public static function getStatechartComparisonNotEqual():Int;
	@:native("flight_get_statechart_input_kind_boolean")
	public static function getStatechartInputKindBoolean():Int;
	@:native("flight_get_statechart_input_kind_number")
	public static function getStatechartInputKindNumber():Int;
	@:native("flight_get_statechart_input_kind_trigger")
	public static function getStatechartInputKindTrigger():Int;
	@:native("flight_get_statechart_instance_input_values")
	public static function getStatechartInstanceInputValues(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_statechart_instance_region_blend")
	public static function getStatechartInstanceRegionBlend(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_statechart_instance_region_duration")
	public static function getStatechartInstanceRegionDuration(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_statechart_instance_region_elapsed")
	public static function getStatechartInstanceRegionElapsed(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_statechart_instance_region_states")
	public static function getStatechartInstanceRegionStates(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_statechart_instance_region_transitions")
	public static function getStatechartInstanceRegionTransitions(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_statechart_region_states_at")
	public static function getStatechartRegionStatesAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_statechart_region_states_at_mut")
	public static function getStatechartRegionStatesAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_statechart_region_states_len")
	public static function getStatechartRegionStatesLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_statechart_state_transitions_at")
	public static function getStatechartStateTransitionsAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_statechart_state_transitions_at_mut")
	public static function getStatechartStateTransitionsAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_statechart_state_transitions_len")
	public static function getStatechartStateTransitionsLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_statechart_transition_conditions_at")
	public static function getStatechartTransitionConditionsAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_statechart_transition_conditions_at_mut")
	public static function getStatechartTransitionConditionsAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_statechart_transition_conditions_len")
	public static function getStatechartTransitionConditionsLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_statechart_transition_status_conditions_unmet")
	public static function getStatechartTransitionStatusConditionsUnmet():Int;
	@:native("flight_get_statechart_transition_status_exit_time_pending")
	public static function getStatechartTransitionStatusExitTimePending():Int;
	@:native("flight_get_statechart_transition_status_invalid_region")
	public static function getStatechartTransitionStatusInvalidRegion():Int;
	@:native("flight_get_statechart_transition_status_missing_region_duration")
	public static function getStatechartTransitionStatusMissingRegionDuration():Int;
	@:native("flight_get_statechart_transition_status_no_transitions")
	public static function getStatechartTransitionStatusNoTransitions():Int;
	@:native("flight_get_statechart_transition_status_ready")
	public static function getStatechartTransitionStatusReady():Int;
	@:native("flight_get_statechart_transition_status_transitioning")
	public static function getStatechartTransitionStatusTransitioning():Int;
	@:native("flight_get_statechartatomicstatekind")
	public static function getStatechartatomicstatekind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_statechartnestedstatekind")
	public static function getStatechartnestedstatekind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_status_bar_info_signal_slot_count")
	public static function getStatusBarInfoSignalSlotCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_status_bar_on_change")
	public static function getStatusBarOnChange(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_stl_full_import_options")
	public static function getStlFullImportOptions():cpp.Star<cpp.Void>;
	@:native("flight_get_stl_mesh_feature")
	public static function getStlMeshFeature():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_stl_requirement_key_namespace")
	public static function getStlRequirementKeyNamespace():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_storage_change_signal_slot_count")
	public static function getStorageChangeSignalSlotCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_storage_json")
	public static function getStorageJson(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar, arg2:cpp.RawPointer<cpp.RawPointer<cpp.Void>>, arg3:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_storage_json_or")
	public static function getStorageJsonOr(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar, arg2:cpp.Star<cpp.Void>, arg3:cpp.RawPointer<cpp.RawPointer<cpp.Void>>, arg4:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_storage_persistence")
	public static function getStoragePersistence(arg0:cpp.Star<cpp.Void>, arg1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg2:cpp.Star<cpp.Void>):Void;
	@:native("flight_get_storage_set_items_result_completed")
	public static function getStorageSetItemsResultCompleted(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_storage_set_items_result_failed_key")
	public static function getStorageSetItemsResultFailedKey(arg0:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_storage_set_items_result_reason")
	public static function getStorageSetItemsResultReason(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_storage_signals_on_change")
	public static function getStorageSignalsOnChange(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_string_count_map_key")
	public static function getStringCountMapKey(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_string_count_map_length")
	public static function getStringCountMapLength(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_string_count_map_value")
	public static function getStringCountMapValue(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar):haxe.Int64;
	@:native("flight_get_string_signal_slot_count")
	public static function getStringSignalSlotCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_string_unknown_signal_slot_count")
	public static function getStringUnknownSignalSlotCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_string_unknown_usize_signal_slot_count")
	public static function getStringUnknownUsizeSignalSlotCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_string_usize_f64_signal_slot_count")
	public static function getStringUsizeF64SignalSlotCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_stroke_path_tessellation_explanation_subpath")
	public static function getStrokePathTessellationExplanationSubpath(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_stroke_path_tessellation_issue_invalid_path")
	public static function getStrokePathTessellationIssueInvalidPath():Int;
	@:native("flight_get_stroke_path_tessellation_issue_invalid_style")
	public static function getStrokePathTessellationIssueInvalidStyle():Int;
	@:native("flight_get_stroke_path_tessellation_issue_none")
	public static function getStrokePathTessellationIssueNone():Int;
	@:native("flight_get_stroke_path_tessellation_issue_reversing_join")
	public static function getStrokePathTessellationIssueReversingJoin():Int;
	@:native("flight_get_stroke_path_tessellation_issue_self_intersecting_centerline")
	public static function getStrokePathTessellationIssueSelfIntersectingCenterline():Int;
	@:native("flight_get_stroke_path_tessellation_issue_self_intersecting_outline")
	public static function getStrokePathTessellationIssueSelfIntersectingOutline():Int;
	@:native("flight_get_stroke_style_dash")
	public static function getStrokeStyleDash(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_svg_all_clip_handlers_at")
	public static function getSvgAllClipHandlersAt(arg0:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_svg_all_clip_handlers_len")
	public static function getSvgAllClipHandlersLen():Int;
	@:native("flight_get_svg_all_element_handlers_at")
	public static function getSvgAllElementHandlersAt(arg0:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_svg_all_element_handlers_len")
	public static function getSvgAllElementHandlersLen():Int;
	@:native("flight_get_svg_clip_handler_entry_handle")
	public static function getSvgClipHandlerEntryHandle(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_svg_clip_kind_key_at")
	public static function getSvgClipKindKeyAt(arg0:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_svg_clip_kind_len")
	public static function getSvgClipKindLen():Int;
	@:native("flight_get_svg_clip_kind_value_at")
	public static function getSvgClipKindValueAt(arg0:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_svg_document_import_options_clip_handlers_at")
	public static function getSvgDocumentImportOptionsClipHandlersAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_svg_document_import_options_clip_handlers_at_mut")
	public static function getSvgDocumentImportOptionsClipHandlersAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_svg_document_import_options_clip_handlers_len")
	public static function getSvgDocumentImportOptionsClipHandlersLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_svg_document_import_options_element_handlers_at")
	public static function getSvgDocumentImportOptionsElementHandlersAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_svg_document_import_options_element_handlers_at_mut")
	public static function getSvgDocumentImportOptionsElementHandlersAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_svg_document_import_options_element_handlers_len")
	public static function getSvgDocumentImportOptionsElementHandlersLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_svg_element_handler_entry_handle")
	public static function getSvgElementHandlerEntryHandle(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_svg_element_kind_key_at")
	public static function getSvgElementKindKeyAt(arg0:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_svg_element_kind_len")
	public static function getSvgElementKindLen():Int;
	@:native("flight_get_svg_element_kind_value_at")
	public static function getSvgElementKindValueAt(arg0:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_svg_registry_clip_handlers_at")
	public static function getSvgRegistryClipHandlersAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_svg_registry_clip_handlers_at_mut")
	public static function getSvgRegistryClipHandlersAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_svg_registry_clip_handlers_len")
	public static function getSvgRegistryClipHandlersLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_svg_registry_element_handlers_at")
	public static function getSvgRegistryElementHandlersAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_svg_registry_element_handlers_at_mut")
	public static function getSvgRegistryElementHandlersAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_svg_registry_element_handlers_len")
	public static function getSvgRegistryElementHandlersLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_svg_requirement_key_namespace")
	public static function getSvgRequirementKeyNamespace():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_swf_all_tag_handlers_at")
	public static function getSwfAllTagHandlersAt(arg0:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_swf_all_tag_handlers_len")
	public static function getSwfAllTagHandlersLen():Int;
	@:native("flight_get_swf_bitmap_tag_family_at")
	public static function getSwfBitmapTagFamilyAt(arg0:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_swf_bitmap_tag_family_len")
	public static function getSwfBitmapTagFamilyLen():Int;
	@:native("flight_get_swf_control_handler")
	public static function getSwfControlHandler():cpp.Star<cpp.Void>;
	@:native("flight_get_swf_control_tag_family_at")
	public static function getSwfControlTagFamilyAt(arg0:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_swf_control_tag_family_len")
	public static function getSwfControlTagFamilyLen():Int;
	@:native("flight_get_swf_define_morph_shape_handler")
	public static function getSwfDefineMorphShapeHandler():cpp.Star<cpp.Void>;
	@:native("flight_get_swf_define_shape_handler")
	public static function getSwfDefineShapeHandler():cpp.Star<cpp.Void>;
	@:native("flight_get_swf_edit_text_handler")
	public static function getSwfEditTextHandler():cpp.Star<cpp.Void>;
	@:native("flight_get_swf_font_handler")
	public static function getSwfFontHandler():cpp.Star<cpp.Void>;
	@:native("flight_get_swf_font_tag_family_at")
	public static function getSwfFontTagFamilyAt(arg0:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_swf_font_tag_family_len")
	public static function getSwfFontTagFamilyLen():Int;
	@:native("flight_get_swf_jpeg_bitmap_handler")
	public static function getSwfJpegBitmapHandler():cpp.Star<cpp.Void>;
	@:native("flight_get_swf_lossless_alpha_mime_type")
	public static function getSwfLosslessAlphaMimeType():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_swf_lossless_bitmap_handler")
	public static function getSwfLosslessBitmapHandler():cpp.Star<cpp.Void>;
	@:native("flight_get_swf_lossless_mime_type")
	public static function getSwfLosslessMimeType():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_swf_non_content_tags_at")
	public static function getSwfNonContentTagsAt(arg0:Int, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_swf_non_content_tags_len")
	public static function getSwfNonContentTagsLen():Int;
	@:native("flight_get_swf_place_object3_handler")
	public static function getSwfPlaceObject3Handler():cpp.Star<cpp.Void>;
	@:native("flight_get_swf_place_object_handler")
	public static function getSwfPlaceObjectHandler():cpp.Star<cpp.Void>;
	@:native("flight_get_swf_placement_tag_family_at")
	public static function getSwfPlacementTagFamilyAt(arg0:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_swf_placement_tag_family_len")
	public static function getSwfPlacementTagFamilyLen():Int;
	@:native("flight_get_swf_script_handler")
	public static function getSwfScriptHandler():cpp.Star<cpp.Void>;
	@:native("flight_get_swf_script_tag_family_at")
	public static function getSwfScriptTagFamilyAt(arg0:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_swf_script_tag_family_len")
	public static function getSwfScriptTagFamilyLen():Int;
	@:native("flight_get_swf_shape_tag_family_at")
	public static function getSwfShapeTagFamilyAt(arg0:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_swf_shape_tag_family_len")
	public static function getSwfShapeTagFamilyLen():Int;
	@:native("flight_get_swf_sound_handler")
	public static function getSwfSoundHandler():cpp.Star<cpp.Void>;
	@:native("flight_get_swf_sound_tag_family_at")
	public static function getSwfSoundTagFamilyAt(arg0:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_swf_sound_tag_family_len")
	public static function getSwfSoundTagFamilyLen():Int;
	@:native("flight_get_swf_sprite_handler")
	public static function getSwfSpriteHandler():cpp.Star<cpp.Void>;
	@:native("flight_get_swf_sprite_tag_family_at")
	public static function getSwfSpriteTagFamilyAt(arg0:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_swf_sprite_tag_family_len")
	public static function getSwfSpriteTagFamilyLen():Int;
	@:native("flight_get_swf_static_text_handler")
	public static function getSwfStaticTextHandler():cpp.Star<cpp.Void>;
	@:native("flight_get_swf_tag_names_key_at")
	public static function getSwfTagNamesKeyAt(arg0:Int, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_swf_tag_names_len")
	public static function getSwfTagNamesLen():Int;
	@:native("flight_get_swf_tag_names_value_at")
	public static function getSwfTagNamesValueAt(arg0:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_swf_text_tag_family_at")
	public static function getSwfTextTagFamilyAt(arg0:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_swf_text_tag_family_len")
	public static function getSwfTextTagFamilyLen():Int;
	@:native("flight_get_swf_video_handler")
	public static function getSwfVideoHandler():cpp.Star<cpp.Void>;
	@:native("flight_get_swf_video_tag_family_at")
	public static function getSwfVideoTagFamilyAt(arg0:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_swf_video_tag_family_len")
	public static function getSwfVideoTagFamilyLen():Int;
	@:native("flight_get_synthetic_cid_options_fd_select")
	public static function getSyntheticCidOptionsFdSelect(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_synthetic_font_options_advances")
	public static function getSyntheticFontOptionsAdvances(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_synthetic_font_options_glyphs_at")
	public static function getSyntheticFontOptionsGlyphsAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_synthetic_font_options_glyphs_at_mut")
	public static function getSyntheticFontOptionsGlyphsAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_synthetic_font_options_glyphs_len")
	public static function getSyntheticFontOptionsGlyphsLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_synthetic_glyph_end_points")
	public static function getSyntheticGlyphEndPoints(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_synthetic_glyph_point_on_curve")
	public static function getSyntheticGlyphPointOnCurve(arg0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_synthetic_glyph_point_x")
	public static function getSyntheticGlyphPointX(arg0:cpp.Star<cpp.Void>):Single;
	@:native("flight_get_synthetic_glyph_point_y")
	public static function getSyntheticGlyphPointY(arg0:cpp.Star<cpp.Void>):Single;
	@:native("flight_get_synthetic_glyph_points_at")
	public static function getSyntheticGlyphPointsAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_synthetic_glyph_points_at_mut")
	public static function getSyntheticGlyphPointsAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_synthetic_glyph_points_len")
	public static function getSyntheticGlyphPointsLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_tab_bar_controller_selected_index")
	public static function getTabBarControllerSelectedIndex(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_tab_bar_controller_signals")
	public static function getTabBarControllerSignals(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_tau")
	public static function getTau():Float;
	@:native("flight_get_tcp_socket_accepted_signal_slot_count")
	public static function getTcpSocketAcceptedSignalSlotCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_tcp_socket_connection_on_tcp_socket_connection_close")
	public static function getTcpSocketConnectionOnTcpSocketConnectionClose(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_tcp_socket_listener_on_tcp_socket_accepted")
	public static function getTcpSocketListenerOnTcpSocketAccepted(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_tcp_socket_listener_on_tcp_socket_listener_close")
	public static function getTcpSocketListenerOnTcpSocketListenerClose(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_tensor_xx")
	public static function getTensorXx():Int;
	@:native("flight_get_tensor_xy")
	public static function getTensorXy():Int;
	@:native("flight_get_tensor_xz")
	public static function getTensorXz():Int;
	@:native("flight_get_tensor_yy")
	public static function getTensorYy():Int;
	@:native("flight_get_tensor_yz")
	public static function getTensorYz():Int;
	@:native("flight_get_tensor_zz")
	public static function getTensorZz():Int;
	@:native("flight_get_test_texture_resource")
	public static function getTestTextureResource(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_text_bounds_gutter")
	public static function getTextBoundsGutter():Single;
	@:native("flight_get_text_direction_left_to_right")
	public static function getTextDirectionLeftToRight():Int;
	@:native("flight_get_text_direction_right_to_left")
	public static function getTextDirectionRightToLeft():Int;
	@:native("flight_get_text_direction_top_to_bottom")
	public static function getTextDirectionTopToBottom():Int;
	@:native("flight_get_text_feature_capitals")
	public static function getTextFeatureCapitals():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_text_feature_contextual_alternates")
	public static function getTextFeatureContextualAlternates():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_text_feature_discretionary_ligatures")
	public static function getTextFeatureDiscretionaryLigatures():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_text_feature_fractions")
	public static function getTextFeatureFractions():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_text_feature_kerning")
	public static function getTextFeatureKerning():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_text_feature_ligatures")
	public static function getTextFeatureLigatures():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_text_feature_old_style_figures")
	public static function getTextFeatureOldStyleFigures():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_text_feature_small_caps")
	public static function getTextFeatureSmallCaps():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_text_feature_stylistic_alternates")
	public static function getTextFeatureStylisticAlternates():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_text_feature_subscript")
	public static function getTextFeatureSubscript():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_text_feature_superscript")
	public static function getTextFeatureSuperscript():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_text_feature_tabular_figures")
	public static function getTextFeatureTabularFigures():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_text_field_change_event_signal_slot_count")
	public static function getTextFieldChangeEventSignalSlotCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_text_field_link_event_signal_slot_count")
	public static function getTextFieldLinkEventSignalSlotCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_text_field_scroll_event_signal_slot_count")
	public static function getTextFieldScrollEventSignalSlotCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_text_format_ascent")
	public static function getTextFormatAscent(arg0:cpp.Star<cpp.Void>):Single;
	@:native("flight_get_text_format_descent")
	public static function getTextFormatDescent(arg0:cpp.Star<cpp.Void>):Single;
	@:native("flight_get_text_format_height")
	public static function getTextFormatHeight(arg0:cpp.Star<cpp.Void>):Single;
	@:native("flight_get_text_format_leading")
	public static function getTextFormatLeading(arg0:cpp.Star<cpp.Void>):Single;
	@:native("flight_get_text_format_range_end")
	public static function getTextFormatRangeEnd(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_text_format_range_start")
	public static function getTextFormatRangeStart(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_text_format_tab_stops")
	public static function getTextFormatTabStops(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_text_format_variations_axis")
	public static function getTextFormatVariationsAxis(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_text_format_variations_len")
	public static function getTextFormatVariationsLen(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_text_format_variations_value")
	public static function getTextFormatVariationsValue(arg0:cpp.Star<cpp.Void>, arg1:Int, arg2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_text_input_controller_signals")
	public static function getTextInputControllerSignals(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_text_input_options_history_limit")
	public static function getTextInputOptionsHistoryLimit(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_text_input_source_on_key_down")
	public static function getTextInputSourceOnKeyDown(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_text_input_source_on_text_input")
	public static function getTextInputSourceOnTextInput(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_text_label_antialiasing")
	public static function getTextLabelAntialiasing(arg0:flight._cpp.FlightNode):Int;
	@:native("flight_get_text_label_auto_size")
	public static function getTextLabelAutoSize(arg0:flight._cpp.FlightNode):Int;
	@:native("flight_get_text_label_fractional_positioning")
	public static function getTextLabelFractionalPositioning(arg0:flight._cpp.FlightNode):Bool;
	@:native("flight_get_text_label_height")
	public static function getTextLabelHeight(arg0:flight._cpp.FlightNode):Float;
	@:native("flight_get_text_label_hinting")
	public static function getTextLabelHinting(arg0:flight._cpp.FlightNode):Int;
	@:native("flight_get_text_label_kind")
	public static function getTextLabelKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_text_label_raster_scale")
	public static function getTextLabelRasterScale(arg0:flight._cpp.FlightNode):Float;
	@:native("flight_get_text_label_raster_scale_mode")
	public static function getTextLabelRasterScaleMode(arg0:flight._cpp.FlightNode):Int;
	@:native("flight_get_text_label_smoothing")
	public static function getTextLabelSmoothing(arg0:flight._cpp.FlightNode):Bool;
	@:native("flight_get_text_label_text")
	public static function getTextLabelText(arg0:flight._cpp.FlightNode):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_text_label_text_format")
	public static function getTextLabelTextFormat(arg0:flight._cpp.FlightNode):cpp.Star<cpp.Void>;
	@:native("flight_get_text_label_vertical_align")
	public static function getTextLabelVerticalAlign(arg0:flight._cpp.FlightNode):Int;
	@:native("flight_get_text_label_width")
	public static function getTextLabelWidth(arg0:flight._cpp.FlightNode):Float;
	@:native("flight_get_text_label_wrapped_trailing_whitespace")
	public static function getTextLabelWrappedTrailingWhitespace(arg0:flight._cpp.FlightNode):Int;
	@:native("flight_get_text_layout_group_positions")
	public static function getTextLayoutGroupPositions(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_text_layout_gutter")
	public static function getTextLayoutGutter():Single;
	@:native("flight_get_text_layout_params_format_ranges_at")
	public static function getTextLayoutParamsFormatRangesAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_text_layout_params_format_ranges_at_mut")
	public static function getTextLayoutParamsFormatRangesAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_text_layout_params_format_ranges_len")
	public static function getTextLayoutParamsFormatRangesLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_text_layout_params_measure")
	public static function getTextLayoutParamsMeasure(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_text_layout_result_line_ascents")
	public static function getTextLayoutResultLineAscents(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_text_layout_result_line_descents")
	public static function getTextLayoutResultLineDescents(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_text_layout_result_line_heights")
	public static function getTextLayoutResultLineHeights(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_text_layout_result_line_leadings")
	public static function getTextLayoutResultLineLeadings(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_text_layout_result_line_widths")
	public static function getTextLayoutResultLineWidths(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_text_segment_granularity_grapheme")
	public static function getTextSegmentGranularityGrapheme():Int;
	@:native("flight_get_text_segment_granularity_sentence")
	public static function getTextSegmentGranularitySentence():Int;
	@:native("flight_get_text_segment_granularity_word")
	public static function getTextSegmentGranularityWord():Int;
	@:native("flight_get_text_segmenter_kind_custom")
	public static function getTextSegmenterKindCustom():Int;
	@:native("flight_get_text_segmenter_kind_web_intl")
	public static function getTextSegmenterKindWebIntl():Int;
	@:native("flight_get_text_shaper_options_features_at")
	public static function getTextShaperOptionsFeaturesAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_text_shaper_options_features_at_mut")
	public static function getTextShaperOptionsFeaturesAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_text_shaper_options_features_len")
	public static function getTextShaperOptionsFeaturesLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_text_shaper_options_variations_axis")
	public static function getTextShaperOptionsVariationsAxis(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_text_shaper_options_variations_len")
	public static function getTextShaperOptionsVariationsLen(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_text_shaper_options_variations_value")
	public static function getTextShaperOptionsVariationsValue(arg0:cpp.Star<cpp.Void>, arg1:Int, arg2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_text_shaper_signals")
	public static function getTextShaperSignals(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_texture_atlas_aseprite_array_document_frames_at")
	public static function getTextureAtlasAsepriteArrayDocumentFramesAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_texture_atlas_aseprite_array_document_frames_at_mut")
	public static function getTextureAtlasAsepriteArrayDocumentFramesAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_texture_atlas_aseprite_array_document_frames_len")
	public static function getTextureAtlasAsepriteArrayDocumentFramesLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_texture_atlas_aseprite_hash_document_frames_at")
	public static function getTextureAtlasAsepriteHashDocumentFramesAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_texture_atlas_aseprite_hash_document_frames_at_mut")
	public static function getTextureAtlasAsepriteHashDocumentFramesAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_texture_atlas_aseprite_hash_document_frames_len")
	public static function getTextureAtlasAsepriteHashDocumentFramesLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_texture_atlas_aseprite_meta_frame_tags_at")
	public static function getTextureAtlasAsepriteMetaFrameTagsAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_texture_atlas_aseprite_meta_frame_tags_at_mut")
	public static function getTextureAtlasAsepriteMetaFrameTagsAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_texture_atlas_aseprite_meta_frame_tags_len")
	public static function getTextureAtlasAsepriteMetaFrameTagsLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_texture_atlas_format")
	public static function getTextureAtlasFormat(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_get_texture_atlas_format_kind_aseprite")
	public static function getTextureAtlasFormatKindAseprite():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_texture_atlas_format_kind_cocos_plist")
	public static function getTextureAtlasFormatKindCocosPlist():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_texture_atlas_format_kind_libgdx_atlas")
	public static function getTextureAtlasFormatKindLibgdxAtlas():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_texture_atlas_format_kind_starling")
	public static function getTextureAtlasFormatKindStarling():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_texture_atlas_format_kind_texture_packer")
	public static function getTextureAtlasFormatKindTexturePacker():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_texture_atlas_import_options_formats_at")
	public static function getTextureAtlasImportOptionsFormatsAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_texture_atlas_import_options_formats_at_mut")
	public static function getTextureAtlasImportOptionsFormatsAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_texture_atlas_import_options_formats_len")
	public static function getTextureAtlasImportOptionsFormatsLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_texture_atlas_region_map_key")
	public static function getTextureAtlasRegionMapKey(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_texture_atlas_region_map_length")
	public static function getTextureAtlasRegionMapLength(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_texture_atlas_region_map_value")
	public static function getTextureAtlasRegionMapValue(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_get_texture_atlas_region_sequence")
	public static function getTextureAtlasRegionSequence(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.ConstCharStar):Void;
	@:native("flight_get_texture_atlas_scale_number")
	public static function getTextureAtlasScaleNumber(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_texture_atlas_scale_string")
	public static function getTextureAtlasScaleString(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_texture_atlas_scale_variant")
	public static function getTextureAtlasScaleVariant(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_texture_container_levels_at")
	public static function getTextureContainerLevelsAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_texture_container_levels_at_mut")
	public static function getTextureContainerLevelsAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_texture_container_levels_len")
	public static function getTextureContainerLevelsLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_texture_container_levels_levels_at")
	public static function getTextureContainerLevelsLevelsAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_texture_container_levels_levels_at_mut")
	public static function getTextureContainerLevelsLevelsAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_texture_container_levels_levels_len")
	public static function getTextureContainerLevelsLevelsLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_texture_container_list_data")
	public static function getTextureContainerListData(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_texture_container_list_length")
	public static function getTextureContainerListLength(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_texture_kind")
	public static function getTextureKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_texture_packer_atlas_array_document_frames_at")
	public static function getTexturePackerAtlasArrayDocumentFramesAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_texture_packer_atlas_array_document_frames_at_mut")
	public static function getTexturePackerAtlasArrayDocumentFramesAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_texture_packer_atlas_array_document_frames_len")
	public static function getTexturePackerAtlasArrayDocumentFramesLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_texture_packer_atlas_hash_document_frames_at")
	public static function getTexturePackerAtlasHashDocumentFramesAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_texture_packer_atlas_hash_document_frames_at_mut")
	public static function getTexturePackerAtlasHashDocumentFramesAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_texture_packer_atlas_hash_document_frames_len")
	public static function getTexturePackerAtlasHashDocumentFramesLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_texture_packer_atlas_meta_frame_tags_at")
	public static function getTexturePackerAtlasMetaFrameTagsAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_texture_packer_atlas_meta_frame_tags_at_mut")
	public static function getTexturePackerAtlasMetaFrameTagsAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_texture_packer_atlas_meta_frame_tags_len")
	public static function getTexturePackerAtlasMetaFrameTagsLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_texture_resolution_explanation_kind")
	public static function getTextureResolutionExplanationKind(arg0:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_three_ds_all_chunk_handlers_at")
	public static function getThreeDsAllChunkHandlersAt(arg0:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_three_ds_all_chunk_handlers_len")
	public static function getThreeDsAllChunkHandlersLen():Int;
	@:native("flight_get_three_ds_all_chunk_handlers_length")
	public static function getThreeDsAllChunkHandlersLength():Int;
	@:native("flight_get_three_ds_camera_family_at")
	public static function getThreeDsCameraFamilyAt(arg0:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_three_ds_camera_family_len")
	public static function getThreeDsCameraFamilyLen():Int;
	@:native("flight_get_three_ds_camera_handler")
	public static function getThreeDsCameraHandler():cpp.Star<cpp.Void>;
	@:native("flight_get_three_ds_chunk_handler_chunk_ids")
	public static function getThreeDsChunkHandlerChunkIds(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_three_ds_chunk_name")
	public static function getThreeDsChunkName(arg0:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_three_ds_chunk_scene_requirements_at")
	public static function getThreeDsChunkSceneRequirementsAt(arg0:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_three_ds_chunk_scene_requirements_len")
	public static function getThreeDsChunkSceneRequirementsLen():Int;
	@:native("flight_get_three_ds_drop_tally_entry_value")
	public static function getThreeDsDropTallyEntryValue(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_three_ds_feature_names")
	public static function getThreeDsFeatureNames(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_get_three_ds_keyframe_family_at")
	public static function getThreeDsKeyframeFamilyAt(arg0:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_three_ds_keyframe_family_len")
	public static function getThreeDsKeyframeFamilyLen():Int;
	@:native("flight_get_three_ds_keyframe_handler")
	public static function getThreeDsKeyframeHandler():cpp.Star<cpp.Void>;
	@:native("flight_get_three_ds_light_family_at")
	public static function getThreeDsLightFamilyAt(arg0:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_three_ds_light_family_len")
	public static function getThreeDsLightFamilyLen():Int;
	@:native("flight_get_three_ds_light_handler")
	public static function getThreeDsLightHandler():cpp.Star<cpp.Void>;
	@:native("flight_get_three_ds_material_family_at")
	public static function getThreeDsMaterialFamilyAt(arg0:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_three_ds_material_family_len")
	public static function getThreeDsMaterialFamilyLen():Int;
	@:native("flight_get_three_ds_material_handler")
	public static function getThreeDsMaterialHandler():cpp.Star<cpp.Void>;
	@:native("flight_get_three_ds_mesh_family_at")
	public static function getThreeDsMeshFamilyAt(arg0:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_three_ds_mesh_family_len")
	public static function getThreeDsMeshFamilyLen():Int;
	@:native("flight_get_three_ds_mesh_handler")
	public static function getThreeDsMeshHandler():cpp.Star<cpp.Void>;
	@:native("flight_get_three_ds_mesh_material_groups_at")
	public static function getThreeDsMeshMaterialGroupsAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_three_ds_mesh_material_groups_at_mut")
	public static function getThreeDsMeshMaterialGroupsAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_three_ds_mesh_material_groups_len")
	public static function getThreeDsMeshMaterialGroupsLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_three_ds_requirement_key_namespace")
	public static function getThreeDsRequirementKeyNamespace():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_tiled_map_optional_background_color")
	public static function getTiledMapOptionalBackgroundColor(arg0:cpp.Star<cpp.Void>):haxe.Int64;
	@:native("flight_get_tiled_map_optional_hex_side_length")
	public static function getTiledMapOptionalHexSideLength(arg0:cpp.Star<cpp.Void>):haxe.Int64;
	@:native("flight_get_tiled_map_optional_stagger_axis")
	public static function getTiledMapOptionalStaggerAxis(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_tiled_map_optional_stagger_index")
	public static function getTiledMapOptionalStaggerIndex(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_tiled_map_optional_tiled_version")
	public static function getTiledMapOptionalTiledVersion(arg0:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_tiled_map_orientation")
	public static function getTiledMapOrientation(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_tiled_map_properties_at")
	public static function getTiledMapPropertiesAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_tiled_map_properties_at_mut")
	public static function getTiledMapPropertiesAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_tiled_map_properties_len")
	public static function getTiledMapPropertiesLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_tiled_map_render_order")
	public static function getTiledMapRenderOrder(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_tiled_map_tilesets_at")
	public static function getTiledMapTilesetsAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_tiled_map_tilesets_at_mut")
	public static function getTiledMapTilesetsAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_tiled_map_tilesets_len")
	public static function getTiledMapTilesetsLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_tiled_object_polygon_at")
	public static function getTiledObjectPolygonAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_tiled_object_polygon_at_mut")
	public static function getTiledObjectPolygonAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_tiled_object_polygon_len")
	public static function getTiledObjectPolygonLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_tiled_object_polyline_at")
	public static function getTiledObjectPolylineAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_tiled_object_polyline_at_mut")
	public static function getTiledObjectPolylineAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_tiled_object_polyline_len")
	public static function getTiledObjectPolylineLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_tiled_object_properties_at")
	public static function getTiledObjectPropertiesAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_tiled_object_properties_at_mut")
	public static function getTiledObjectPropertiesAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_tiled_object_properties_len")
	public static function getTiledObjectPropertiesLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_tiled_tile_layer_data_data")
	public static function getTiledTileLayerDataData(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_tiled_tileset_object_alignment")
	public static function getTiledTilesetObjectAlignment(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_tiled_tileset_optional_image")
	public static function getTiledTilesetOptionalImage(arg0:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_tiled_tileset_properties_at")
	public static function getTiledTilesetPropertiesAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_tiled_tileset_properties_at_mut")
	public static function getTiledTilesetPropertiesAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_tiled_tileset_properties_len")
	public static function getTiledTilesetPropertiesLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_tiled_tileset_ref_for_gid")
	public static function getTiledTilesetRefForGid(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_tiled_tileset_ref_optional_source")
	public static function getTiledTilesetRefOptionalSource(arg0:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_tiled_tileset_ref_optional_tileset")
	public static function getTiledTilesetRefOptionalTileset(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_tiled_tileset_tile_animation_duration")
	public static function getTiledTilesetTileAnimationDuration(arg0:cpp.Star<cpp.Void>, arg1:Int, arg2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_tiled_tileset_tile_animation_len")
	public static function getTiledTilesetTileAnimationLen(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_tiled_tileset_tile_animation_tile_id")
	public static function getTiledTilesetTileAnimationTileId(arg0:cpp.Star<cpp.Void>, arg1:Int, arg2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_tiled_tileset_tile_objects_at")
	public static function getTiledTilesetTileObjectsAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_tiled_tileset_tile_objects_at_mut")
	public static function getTiledTilesetTileObjectsAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_tiled_tileset_tile_objects_len")
	public static function getTiledTilesetTileObjectsLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_tiled_tileset_tile_properties_at")
	public static function getTiledTilesetTilePropertiesAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_tiled_tileset_tile_properties_at_mut")
	public static function getTiledTilesetTilePropertiesAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_tiled_tileset_tile_properties_len")
	public static function getTiledTilesetTilePropertiesLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_tiled_tileset_tiles_at")
	public static function getTiledTilesetTilesAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_tiled_tileset_tiles_at_mut")
	public static function getTiledTilesetTilesAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_tiled_tileset_tiles_len")
	public static function getTiledTilesetTilesLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_tilemap_atlas")
	public static function getTilemapAtlas(arg0:flight._cpp.FlightNode):cpp.Star<cpp.Void>;
	@:native("flight_get_tilemap_columns")
	public static function getTilemapColumns(arg0:flight._cpp.FlightNode):Int;
	@:native("flight_get_tilemap_data_tiles")
	public static function getTilemapDataTiles(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_tilemap_format")
	public static function getTilemapFormat(arg0:cpp.ConstStar<flight._cpp.raw.types.FlightTilemapRegistry>, arg1:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_get_tilemap_format_descriptor_entry")
	public static function getTilemapFormatDescriptorEntry(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_tilemap_format_descriptor_kind")
	public static function getTilemapFormatDescriptorKind(arg0:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_tilemap_format_kind_map_keys")
	public static function getTilemapFormatKindMapKeys(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstStar<flight._cpp.raw.types.FlightTilemapRegistry>):Void;
	@:native("flight_get_tilemap_format_kind_tiled_tmj")
	public static function getTilemapFormatKindTiledTmj():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_tilemap_format_kind_tiled_tmx")
	public static function getTilemapFormatKindTiledTmx():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_tilemap_format_kind_tiled_tsj")
	public static function getTilemapFormatKindTiledTsj():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_tilemap_format_kind_tiled_tsx")
	public static function getTilemapFormatKindTiledTsx():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_tilemap_format_kinds")
	public static function getTilemapFormatKinds(arg0:cpp.ConstStar<flight._cpp.raw.types.FlightTilemapRegistry>):cpp.Star<cpp.Void>;
	@:native("flight_get_tilemap_import_options_map_formats_at")
	public static function getTilemapImportOptionsMapFormatsAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_tilemap_import_options_map_formats_at_mut")
	public static function getTilemapImportOptionsMapFormatsAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_tilemap_import_options_map_formats_len")
	public static function getTilemapImportOptionsMapFormatsLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_tilemap_import_options_tileset_formats_at")
	public static function getTilemapImportOptionsTilesetFormatsAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_tilemap_import_options_tileset_formats_at_mut")
	public static function getTilemapImportOptionsTilesetFormatsAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_tilemap_import_options_tileset_formats_len")
	public static function getTilemapImportOptionsTilesetFormatsLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_tilemap_kind")
	public static function getTilemapKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_tilemap_material_data")
	public static function getTilemapMaterialData(arg0:flight._cpp.FlightNode):cpp.Star<flight._cpp.raw.types.FlightNodeMaterialDataList>;
	@:native("flight_get_tilemap_requirement_key_namespace")
	public static function getTilemapRequirementKeyNamespace():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_tilemap_rows")
	public static function getTilemapRows(arg0:flight._cpp.FlightNode):Int;
	@:native("flight_get_tilemap_signals")
	public static function getTilemapSignals(arg0:flight._cpp.FlightNode):cpp.Star<cpp.Void>;
	@:native("flight_get_tilemap_signals_on_cleared")
	public static function getTilemapSignalsOnCleared(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_tilemap_tile_height")
	public static function getTilemapTileHeight(arg0:flight._cpp.FlightNode):Float;
	@:native("flight_get_tilemap_tile_width")
	public static function getTilemapTileWidth(arg0:flight._cpp.FlightNode):Float;
	@:native("flight_get_tilemap_tiles")
	public static function getTilemapTiles(arg0:flight._cpp.FlightNode, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_tileset_format")
	public static function getTilesetFormat(arg0:cpp.ConstStar<flight._cpp.raw.types.FlightTilesetRegistry>, arg1:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_get_tileset_format_descriptor_entry")
	public static function getTilesetFormatDescriptorEntry(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_tileset_format_descriptor_kind")
	public static function getTilesetFormatDescriptorKind(arg0:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_tileset_format_kind_map_keys")
	public static function getTilesetFormatKindMapKeys(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstStar<flight._cpp.raw.types.FlightTilesetRegistry>):Void;
	@:native("flight_get_tileset_format_kinds")
	public static function getTilesetFormatKinds(arg0:cpp.ConstStar<flight._cpp.raw.types.FlightTilesetRegistry>):cpp.Star<cpp.Void>;
	@:native("flight_get_timeline_audio_cue_kind")
	public static function getTimelineAudioCueKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_timeline_frame_arg_frame")
	public static function getTimelineFrameArgFrame(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawPointer<cpp.Int32>):Bool;
	@:native("flight_get_timeline_frame_arg_label")
	public static function getTimelineFrameArgLabel(arg0:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_timeline_frame_arg_variant")
	public static function getTimelineFrameArgVariant(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_timeline_frame_entry_cause_advance")
	public static function getTimelineFrameEntryCauseAdvance():Int;
	@:native("flight_get_timeline_frame_entry_cause_seek")
	public static function getTimelineFrameEntryCauseSeek():Int;
	@:native("flight_get_timeline_frame_event_signal_slot_count")
	public static function getTimelineFrameEventSignalSlotCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_timeline_goto_cue_kind")
	public static function getTimelineGotoCueKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_timeline_labels")
	public static function getTimelineLabels(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_timeline_labels_result_free")
	public static function getTimelineLabelsResultFree(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_get_timeline_labels_result_get")
	public static function getTimelineLabelsResultGet(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_timeline_labels_result_len")
	public static function getTimelineLabelsResultLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_timeline_next_frame_cue_kind")
	public static function getTimelineNextFrameCueKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_timeline_play_cue_kind")
	public static function getTimelinePlayCueKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_timeline_previous_frame_cue_kind")
	public static function getTimelinePreviousFrameCueKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_timeline_source_options_labels_frame")
	public static function getTimelineSourceOptionsLabelsFrame(arg0:cpp.Star<cpp.Void>, arg1:Int, arg2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_timeline_source_options_labels_len")
	public static function getTimelineSourceOptionsLabelsLen(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_timeline_source_options_labels_name")
	public static function getTimelineSourceOptionsLabelsName(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_timeline_stop_cue_kind")
	public static function getTimelineStopCueKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_timeline_stream_audio_cue_kind")
	public static function getTimelineStreamAudioCueKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_timer_tween_progress")
	public static function getTimerTweenProgress(arg0:cpp.Star<cpp.Void>):Single;
	@:native("flight_get_toggle_controller_signals")
	public static function getToggleControllerSignals(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_toon_material_kind")
	public static function getToonMaterialKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_toon_modifier_definition")
	public static function getToonModifierDefinition():cpp.Star<cpp.Void>;
	@:native("flight_get_toon_modifier_kind")
	public static function getToonModifierKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_toon_wgpu_modifier_snippet")
	public static function getToonWgpuModifierSnippet():cpp.Star<cpp.Void>;
	@:native("flight_get_transform_inherit2_d_reflection")
	public static function getTransformInherit2DReflection(arg0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_transform_inherit2_d_rotation")
	public static function getTransformInherit2DRotation(arg0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_transform_inherit2_d_scale")
	public static function getTransformInherit2DScale(arg0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_transform_inherit2_d_translation")
	public static function getTransformInherit2DTranslation(arg0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_transform_mode_2d_key_at")
	public static function getTransformMode2dKeyAt(arg0:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_transform_mode_2d_len")
	public static function getTransformMode2dLen():Int;
	@:native("flight_get_transform_mode_2d_value_at")
	public static function getTransformMode2dValueAt(arg0:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_transmission_volume_pbr_extension_kind")
	public static function getTransmissionVolumePbrExtensionKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_tray_animation_start_result_image_update_failed")
	public static function getTrayAnimationStartResultImageUpdateFailed(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_tray_animation_start_result_invalid_icon")
	public static function getTrayAnimationStartResultInvalidIcon(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_tray_animation_start_result_started")
	public static function getTrayAnimationStartResultStarted(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_tray_animation_start_result_variant")
	public static function getTrayAnimationStartResultVariant(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_tray_balloon_display_result_balloon_display_failed")
	public static function getTrayBalloonDisplayResultBalloonDisplayFailed(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_tray_balloon_display_result_variant")
	public static function getTrayBalloonDisplayResultVariant(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_tray_balloon_event_signal_slot_count")
	public static function getTrayBalloonEventSignalSlotCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_tray_balloon_remove_result_balloon_remove_failed")
	public static function getTrayBalloonRemoveResultBalloonRemoveFailed(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_tray_balloon_remove_result_variant")
	public static function getTrayBalloonRemoveResultVariant(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_tray_bounds_result_available")
	public static function getTrayBoundsResultAvailable(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_tray_bounds_result_bounds_read_failed")
	public static function getTrayBoundsResultBoundsReadFailed(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_tray_bounds_result_variant")
	public static function getTrayBoundsResultVariant(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_tray_destroy_failures_failures_at")
	public static function getTrayDestroyFailuresFailuresAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_tray_destroy_failures_failures_at_mut")
	public static function getTrayDestroyFailuresFailuresAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_tray_destroy_failures_failures_len")
	public static function getTrayDestroyFailuresFailuresLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_tray_destroy_result_tray_destroy_failed")
	public static function getTrayDestroyResultTrayDestroyFailed(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_tray_destroy_result_variant")
	public static function getTrayDestroyResultVariant(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_tray_double_click_policy_update_result_double_click_policy_update_failed")
	public static function getTrayDoubleClickPolicyUpdateResultDoubleClickPolicyUpdateFailed(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_tray_double_click_policy_update_result_variant")
	public static function getTrayDoubleClickPolicyUpdateResultVariant(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_tray_drop_event_signal_slot_count")
	public static function getTrayDropEventSignalSlotCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_tray_event_attach_result_attached")
	public static function getTrayEventAttachResultAttached(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_tray_event_attach_result_subscription_failed")
	public static function getTrayEventAttachResultSubscriptionFailed(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_tray_event_attach_result_variant")
	public static function getTrayEventAttachResultVariant(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_tray_icon_bounds")
	public static function getTrayIconBounds(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg3:cpp.Star<cpp.Void>):Void;
	@:native("flight_get_tray_icon_title")
	public static function getTrayIconTitle(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg3:cpp.Star<cpp.Void>):Void;
	@:native("flight_get_tray_icon_tooltip")
	public static function getTrayIconTooltip(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg3:cpp.Star<cpp.Void>):Void;
	@:native("flight_get_tray_icons")
	public static function getTrayIcons(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
}
