package flight._hl.raw;

// Raw externs generated from the native surface for C functions no typed extern binds.
extern class RawA {
	@:hlNative("flight", "flight_abandon_audio_resource_fetch")
	public static function abandonAudioResourceFetch(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_accumulate_physics_3d_joint_row_reaction__physics3_dball_and_socket_joint")
	public static function accumulatePhysics3dJointRowReaction_physics3DballAndSocketJoint(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:Int, arg4:Int, arg5:Float):Void;
	@:hlNative("flight", "flight_accumulate_physics_3d_joint_row_reaction__physics3_dcone_twist_joint")
	public static function accumulatePhysics3dJointRowReaction_physics3DconeTwistJoint(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:Int, arg4:Int, arg5:Float):Void;
	@:hlNative("flight", "flight_accumulate_physics_3d_joint_row_reaction__physics3_ddistance_joint")
	public static function accumulatePhysics3dJointRowReaction_physics3DdistanceJoint(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:Int, arg4:Int, arg5:Float):Void;
	@:hlNative("flight", "flight_accumulate_physics_3d_joint_row_reaction__physics3_dfixed_joint")
	public static function accumulatePhysics3dJointRowReaction_physics3DfixedJoint(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:Int, arg4:Int, arg5:Float):Void;
	@:hlNative("flight", "flight_accumulate_physics_3d_joint_row_reaction__physics3_dgeneric6_dof_joint")
	public static function accumulatePhysics3dJointRowReaction_physics3Dgeneric6DofJoint(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:Int, arg4:Int, arg5:Float):Void;
	@:hlNative("flight", "flight_accumulate_physics_3d_joint_row_reaction__physics3_dhinge_joint")
	public static function accumulatePhysics3dJointRowReaction_physics3DhingeJoint(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:Int, arg4:Int, arg5:Float):Void;
	@:hlNative("flight", "flight_accumulate_physics_3d_joint_row_reaction__physics3_dslider_joint")
	public static function accumulatePhysics3dJointRowReaction_physics3DsliderJoint(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:Int, arg4:Int, arg5:Float):Void;
	@:hlNative("flight", "flight_acquire_asset_bytes")
	public static function acquireAssetBytes(arg0:hl.Bytes, arg1:hl.Bytes):hl.Abstract<"FlightAssetByteAcquisition">;
	@:hlNative("flight", "flight_acquire_canvas_render_texture")
	public static function acquireCanvasRenderTexture(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_acquire_canvas_surface")
	public static function acquireCanvasSurface(arg0:hl.Bytes, arg1:Float, arg2:Float):hl.Bytes;
	@:hlNative("flight", "flight_acquire_gl_render_texture")
	public static function acquireGlRenderTexture(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_acquire_path_mesh")
	public static function acquirePathMesh(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Float):hl.Bytes;
	@:hlNative("flight", "flight_acquire_path_mesh_typed")
	public static function acquirePathMeshTyped(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Float):hl.Bytes;
	@:hlNative("flight", "flight_acquire_power_keep_awake")
	public static function acquirePowerKeepAwake(arg0:hl.Bytes, arg1:Int, arg2:hl.Bytes, arg3:hl.Bytes):Void;
	@:hlNative("flight", "flight_acquire_shaped_run")
	public static function acquireShapedRun(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_acquire_wgpu_render_texture")
	public static function acquireWgpuRenderTexture(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_add_amf_array_associative_member")
	public static function addAmfArrayAssociativeMember(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_add_amf_array_dense_value")
	public static function addAmfArrayDenseValue(arg0:hl.Bytes, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_add_amf_dictionary_entry")
	public static function addAmfDictionaryEntry(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_add_amf_object_dynamic_member")
	public static function addAmfObjectDynamicMember(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_add_amf_object_sealed_member")
	public static function addAmfObjectSealedMember(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_add_amf_object_vector_value")
	public static function addAmfObjectVectorValue(arg0:hl.Bytes, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_add_layout_tree_node")
	public static function addLayoutTreeNode(arg0:hl.Bytes, arg1:hl.Bytes):Int;
	@:hlNative("flight", "flight_add_log_sink")
	public static function addLogSink(arg0:hl.Bytes, arg1:hl.Bytes):Void;
	@:hlNative("flight", "flight_add_mesh_geometry_subset")
	public static function addMeshGeometrySubset(arg0:hl.Bytes, arg1:hl.Bytes):Void;
	@:hlNative("flight", "flight_add_node_child_command_kind")
	public static function addNodeChildCommandKind():hl.Bytes;
	@:hlNative("flight", "flight_add_physics_3d_body")
	public static function addPhysics3dBody(arg0:hl.Bytes, arg1:hl.Bytes):Int;
	@:hlNative("flight", "flight_add_physics_3d_collider")
	public static function addPhysics3dCollider(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes):Void;
	@:hlNative("flight", "flight_add_physics_3d_joint_physics_3d_ball_and_socket_joint")
	public static function addPhysics3dJointPhysics3dBallAndSocketJoint(arg0:hl.Bytes, arg1:hl.Bytes):Void;
	@:hlNative("flight", "flight_add_physics_3d_joint_physics_3d_cone_twist_joint")
	public static function addPhysics3dJointPhysics3dConeTwistJoint(arg0:hl.Bytes, arg1:hl.Bytes):Void;
	@:hlNative("flight", "flight_add_physics_3d_joint_physics_3d_distance_joint")
	public static function addPhysics3dJointPhysics3dDistanceJoint(arg0:hl.Bytes, arg1:hl.Bytes):Void;
	@:hlNative("flight", "flight_add_physics_3d_joint_physics_3d_fixed_joint")
	public static function addPhysics3dJointPhysics3dFixedJoint(arg0:hl.Bytes, arg1:hl.Bytes):Void;
	@:hlNative("flight", "flight_add_physics_3d_joint_physics_3d_generic_6_dof_joint")
	public static function addPhysics3dJointPhysics3dGeneric6DofJoint(arg0:hl.Bytes, arg1:hl.Bytes):Void;
	@:hlNative("flight", "flight_add_physics_3d_joint_physics_3d_hinge_joint")
	public static function addPhysics3dJointPhysics3dHingeJoint(arg0:hl.Bytes, arg1:hl.Bytes):Void;
	@:hlNative("flight", "flight_add_physics_3d_joint_physics_3d_slider_joint")
	public static function addPhysics3dJointPhysics3dSliderJoint(arg0:hl.Bytes, arg1:hl.Bytes):Void;
	@:hlNative("flight", "flight_add_print_job_page")
	public static function addPrintJobPage(arg0:hl.Bytes, arg1:hl.Bytes):Void;
	@:hlNative("flight", "flight_add_scene2d_document_slot")
	public static function addScene2dDocumentSlot(arg0:hl.Bytes, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_advance_log_sink")
	public static function advanceLogSink(arg0:hl.Bytes, arg1:Float):Void;
	@:hlNative("flight", "flight_allocate_glyph_rasterizer_backend_from_glyph_outline_source")
	public static function allocateGlyphRasterizerBackendFromGlyphOutlineSource(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_allocate_hinted_glyph_rasterizer_backend_from_glyph_outline_source")
	public static function allocateHintedGlyphRasterizerBackendFromGlyphOutlineSource(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_allocate_sampler_entity")
	public static function allocateSamplerEntity():hl.Bytes;
	@:hlNative("flight", "flight_analyze_skeleton_2d_json")
	public static function analyzeSkeleton2dJson(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_animated_normal_wgpu_modifier_snippet")
	public static function animatedNormalWgpuModifierSnippet():hl.Bytes;
	@:hlNative("flight", "flight_animation_player_into_ref")
	public static function animationPlayerIntoRef(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_animation_state_machine_into_ref")
	public static function animationStateMachineIntoRef(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_animation_track_into_ref")
	public static function animationTrackIntoRef(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_anisotropy_pbr_extension_into_ref")
	public static function anisotropyPbrExtensionIntoRef(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_announce_accessibility")
	public static function announceAccessibility(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_append_collada_materials")
	public static function appendColladaMaterials(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes, arg5:hl.Bytes):Void;
	@:hlNative("flight", "flight_append_gl_custom_render_pipeline_texture_unit")
	public static function appendGlCustomRenderPipelineTextureUnit(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_append_gl_custom_render_pipeline_uniform_block")
	public static function appendGlCustomRenderPipelineUniformBlock(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Bool;
	@:hlNative("flight", "flight_append_gl_custom_render_pipeline_vertex_attribute")
	public static function appendGlCustomRenderPipelineVertexAttribute(arg0:hl.Bytes, arg1:Int, arg2:haxe.Int64, arg3:Int):Bool;
	@:hlNative("flight", "flight_append_gl_custom_render_pipeline_vertex_buffer")
	public static function appendGlCustomRenderPipelineVertexBuffer(arg0:hl.Bytes, arg1:haxe.Int64, arg2:Int):Bool;
	@:hlNative("flight", "flight_append_import_diagnostic")
	public static function appendImportDiagnostic(arg0:hl.Bytes, arg1:Int, arg2:hl.Bytes, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_append_instanced_mesh_instance")
	public static function appendInstancedMeshInstance(arg0:flight._hl.FlightNode, arg1:hl.Bytes):Int;
	@:hlNative("flight", "flight_append_mesh_morph_target")
	public static function appendMeshMorphTarget(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Float):Bool;
	@:hlNative("flight", "flight_append_render_target_clear_attachment_color")
	public static function appendRenderTargetClearAttachmentColor(arg0:hl.Bytes, arg1:Bool, arg2:Single, arg3:Single, arg4:Single, arg5:Single):Bool;
	@:hlNative("flight", "flight_append_rive_shape_geometry")
	public static function appendRiveShapeGeometry(arg0:flight._hl.FlightNode, arg1:hl.Bytes):Void;
	@:hlNative("flight", "flight_append_rive_shape_paint")
	public static function appendRiveShapePaint(arg0:flight._hl.FlightNode, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes, arg4:hl.Bytes):Void;
	@:hlNative("flight", "flight_append_scene3_dlights_point_light")
	public static function appendScene3DlightsPointLight(arg0:hl.Bytes, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_append_scene_coverage_catalog_registration")
	public static function appendSceneCoverageCatalogRegistration(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes, arg4:hl.Bytes):Bool;
	@:hlNative("flight", "flight_append_shape_arc")
	public static function appendShapeArc(arg0:flight._hl.FlightNode, arg1:Float, arg2:Float, arg3:Float, arg4:Float, arg5:Float, arg6:Int):Void;
	@:hlNative("flight", "flight_append_shape_begin_fill")
	public static function appendShapeBeginFill(arg0:flight._hl.FlightNode, arg1:Int):Void;
	@:hlNative("flight", "flight_append_shape_begin_gradient_fill")
	public static function appendShapeBeginGradientFill(arg0:flight._hl.FlightNode, arg1:Int, arg2:hl.Bytes, arg3:Int, arg4:hl.Bytes, arg5:Int, arg6:hl.Bytes, arg7:Int, arg8:Int, arg9:Float):Void;
	@:hlNative("flight", "flight_append_shape_begin_texture_fill")
	public static function appendShapeBeginTextureFill(arg0:flight._hl.FlightNode, arg1:hl.Bytes, arg2:hl.Bytes):Void;
	@:hlNative("flight", "flight_append_shape_circle")
	public static function appendShapeCircle(arg0:flight._hl.FlightNode, arg1:Float, arg2:Float, arg3:Float):Void;
	@:hlNative("flight", "flight_append_shape_cubic_curve_to")
	public static function appendShapeCubicCurveTo(arg0:flight._hl.FlightNode, arg1:Float, arg2:Float, arg3:Float, arg4:Float, arg5:Float, arg6:Float):Void;
	@:hlNative("flight", "flight_append_shape_draw_triangles")
	public static function appendShapeDrawTriangles(arg0:flight._hl.FlightNode, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes, arg4:Int, arg5:hl.Bytes, arg6:Int, arg7:Int):Void;
	@:hlNative("flight", "flight_append_shape_ellipse")
	public static function appendShapeEllipse(arg0:flight._hl.FlightNode, arg1:Float, arg2:Float, arg3:Float, arg4:Float):Void;
	@:hlNative("flight", "flight_append_shape_elliptical_arc_to")
	public static function appendShapeEllipticalArcTo(arg0:flight._hl.FlightNode, arg1:Float, arg2:Float, arg3:Float, arg4:Bool, arg5:Bool, arg6:Float, arg7:Float):Void;
	@:hlNative("flight", "flight_append_shape_end_fill")
	public static function appendShapeEndFill(arg0:flight._hl.FlightNode):Void;
	@:hlNative("flight", "flight_append_shape_end_stroke")
	public static function appendShapeEndStroke(arg0:flight._hl.FlightNode):Void;
	@:hlNative("flight", "flight_append_shape_geometry_command")
	public static function appendShapeGeometryCommand(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:Int):Void;
	@:hlNative("flight", "flight_append_shape_line_gradient_style")
	public static function appendShapeLineGradientStyle(arg0:flight._hl.FlightNode, arg1:Float, arg2:Int, arg3:hl.Bytes, arg4:Int, arg5:hl.Bytes, arg6:Int, arg7:hl.Bytes, arg8:Int, arg9:Int, arg10:Float, arg11:hl.Bytes):Void;
	@:hlNative("flight", "flight_append_shape_line_style")
	public static function appendShapeLineStyle(arg0:flight._hl.FlightNode, arg1:Float, arg2:Int, arg3:hl.Bytes):Void;
	@:hlNative("flight", "flight_append_shape_line_texture_style")
	public static function appendShapeLineTextureStyle(arg0:flight._hl.FlightNode, arg1:hl.Bytes, arg2:hl.Bytes):Void;
	@:hlNative("flight", "flight_append_shape_line_to")
	public static function appendShapeLineTo(arg0:flight._hl.FlightNode, arg1:Float, arg2:Float):Void;
	@:hlNative("flight", "flight_append_shape_move_to")
	public static function appendShapeMoveTo(arg0:flight._hl.FlightNode, arg1:Float, arg2:Float):Void;
	@:hlNative("flight", "flight_append_shape_path")
	public static function appendShapePath(arg0:flight._hl.FlightNode, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes, arg4:Int, arg5:Int):Void;
	@:hlNative("flight", "flight_append_shape_polygon")
	public static function appendShapePolygon(arg0:flight._hl.FlightNode, arg1:hl.Bytes, arg2:Int):Void;
	@:hlNative("flight", "flight_append_shape_polyline")
	public static function appendShapePolyline(arg0:flight._hl.FlightNode, arg1:hl.Bytes, arg2:Int):Void;
	@:hlNative("flight", "flight_append_shape_quadratic_curve_to")
	public static function appendShapeQuadraticCurveTo(arg0:flight._hl.FlightNode, arg1:Float, arg2:Float, arg3:Float, arg4:Float):Void;
	@:hlNative("flight", "flight_append_shape_rectangle")
	public static function appendShapeRectangle(arg0:flight._hl.FlightNode, arg1:Float, arg2:Float, arg3:Float, arg4:Float):Void;
	@:hlNative("flight", "flight_append_shape_rounded_rectangle")
	public static function appendShapeRoundedRectangle(arg0:flight._hl.FlightNode, arg1:Float, arg2:Float, arg3:Float, arg4:Float, arg5:Float):Void;
	@:hlNative("flight", "flight_append_shape_rounded_rectangle_with_corner_radii")
	public static function appendShapeRoundedRectangleWithCornerRadii(arg0:flight._hl.FlightNode, arg1:hl.NativeArray<Float>):Void;
	@:hlNative("flight", "flight_append_shape_tangent_arc_to")
	public static function appendShapeTangentArcTo(arg0:flight._hl.FlightNode, arg1:Float, arg2:Float, arg3:Float, arg4:Float, arg5:Float):Void;
	@:hlNative("flight", "flight_append_text_file")
	public static function appendTextFile(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes, arg5:hl.Bytes):Void;
	@:hlNative("flight", "flight_append_tree_view_controller_options_item")
	public static function appendTreeViewControllerOptionsItem(arg0:hl.Bytes, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_append_wgpu_bind_group_buffer")
	public static function appendWgpuBindGroupBuffer(arg0:hl.Abstract<"FlightWgpuBindGroupDescriptor">, arg1:Int, arg2:hl.Abstract<"FlightWgpuBuffer">, arg3:haxe.Int64, arg4:haxe.Int64):Bool;
	@:hlNative("flight", "flight_append_wgpu_bind_group_layout_buffer")
	public static function appendWgpuBindGroupLayoutBuffer(arg0:hl.Abstract<"FlightWgpuBindGroupLayoutDescriptor">, arg1:Int, arg2:Int, arg3:Bool, arg4:Bool):Bool;
	@:hlNative("flight", "flight_append_wgpu_bind_group_layout_sampler")
	public static function appendWgpuBindGroupLayoutSampler(arg0:hl.Abstract<"FlightWgpuBindGroupLayoutDescriptor">, arg1:Int, arg2:Int, arg3:Bool):Bool;
	@:hlNative("flight", "flight_append_wgpu_bind_group_layout_texture")
	public static function appendWgpuBindGroupLayoutTexture(arg0:hl.Abstract<"FlightWgpuBindGroupLayoutDescriptor">, arg1:Int, arg2:Int, arg3:Int):Bool;
	@:hlNative("flight", "flight_append_wgpu_bind_group_sampler")
	public static function appendWgpuBindGroupSampler(arg0:hl.Abstract<"FlightWgpuBindGroupDescriptor">, arg1:Int, arg2:hl.Abstract<"FlightWgpuSampler">):Bool;
	@:hlNative("flight", "flight_append_wgpu_bind_group_texture_view")
	public static function appendWgpuBindGroupTextureView(arg0:hl.Abstract<"FlightWgpuBindGroupDescriptor">, arg1:Int, arg2:hl.Abstract<"FlightWgpuTextureView">):Bool;
	@:hlNative("flight", "flight_append_wgpu_render_pipeline_bind_group_layout")
	public static function appendWgpuRenderPipelineBindGroupLayout(arg0:hl.Abstract<"FlightWgpuRenderPipelineDescriptor">, arg1:hl.Abstract<"FlightWgpuBindGroupLayout">):Bool;
	@:hlNative("flight", "flight_append_wgpu_render_pipeline_vertex_attribute")
	public static function appendWgpuRenderPipelineVertexAttribute(arg0:hl.Abstract<"FlightWgpuRenderPipelineDescriptor">, arg1:Int, arg2:haxe.Int64, arg3:Int):Bool;
	@:hlNative("flight", "flight_append_wgpu_render_pipeline_vertex_buffer")
	public static function appendWgpuRenderPipelineVertexBuffer(arg0:hl.Abstract<"FlightWgpuRenderPipelineDescriptor">, arg1:haxe.Int64, arg2:Int):Bool;
	@:hlNative("flight", "flight_append_wgpu_render_texture_descriptor_list")
	public static function appendWgpuRenderTextureDescriptorList(arg0:hl.Bytes, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_apply_animation_clip_to_scene3d")
	public static function applyAnimationClipToScene3d(arg0:hl.Bytes, arg1:Float):Void;
	@:hlNative("flight", "flight_apply_animation_clip_to_skeleton_2d")
	public static function applyAnimationClipToSkeleton2d(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:Float, arg4:hl.Bytes, arg5:hl.Bytes):Void;
	@:hlNative("flight", "flight_apply_bitmap_font_import_options")
	public static function applyBitmapFontImportOptions(arg0:hl.Bytes, arg1:hl.Bytes):Void;
	@:hlNative("flight", "flight_apply_blur_effect_to_gl_render_textures")
	public static function applyBlurEffectToGlRenderTextures(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes):Int;
	@:hlNative("flight", "flight_apply_canvas_blend_mode")
	public static function applyCanvasBlendMode(arg0:hl.Bytes, arg1:hl.Bytes):Void;
	@:hlNative("flight", "flight_apply_convolution_effect_large_kernel_to_wgpu")
	public static function applyConvolutionEffectLargeKernelToWgpu(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes):Void;
	@:hlNative("flight", "flight_apply_gaussian_blur_to_gl_render_textures")
	public static function applyGaussianBlurToGlRenderTextures(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes):Int;
	@:hlNative("flight", "flight_apply_gl_effects_to_render_texture")
	public static function applyGlEffectsToRenderTexture(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes, arg5:hl.Bytes, arg6:Int):Int;
	@:hlNative("flight", "flight_apply_node_2d_tween")
	public static function applyNode2dTween(arg0:hl.Bytes, arg1:flight._hl.FlightNode, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int):Bool;
	@:hlNative("flight", "flight_apply_particle_collisions")
	public static function applyParticleCollisions(arg0:hl.Bytes, arg1:Int, arg2:hl.Bytes, arg3:Int, arg4:Int, arg5:hl.Bytes, arg6:hl.Bytes):Void;
	@:hlNative("flight", "flight_apply_particle_forces")
	public static function applyParticleForces(arg0:hl.Bytes, arg1:Int, arg2:hl.Bytes, arg3:Int, arg4:Int, arg5:hl.Bytes, arg6:hl.Bytes, arg7:Single):Void;
	@:hlNative("flight", "flight_apply_particle_object_collisions")
	public static function applyParticleObjectCollisions(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes):Void;
	@:hlNative("flight", "flight_apply_particle_object_forces")
	public static function applyParticleObjectForces(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:Single):Void;
	@:hlNative("flight", "flight_apply_physics_3d_angular_impulse")
	public static function applyPhysics3dAngularImpulse(arg0:hl.Bytes, arg1:Float, arg2:Float, arg3:Float):Bool;
	@:hlNative("flight", "flight_apply_physics_3d_force")
	public static function applyPhysics3dForce(arg0:hl.Bytes, arg1:Float, arg2:Float, arg3:Float):Bool;
	@:hlNative("flight", "flight_apply_physics_3d_force_at_point")
	public static function applyPhysics3dForceAtPoint(arg0:hl.Bytes, arg1:Float, arg2:Float, arg3:Float, arg4:Float, arg5:Float, arg6:Float):Bool;
	@:hlNative("flight", "flight_apply_physics_3d_joint_angular_impulse")
	public static function applyPhysics3dJointAngularImpulse(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Float, arg3:Float, arg4:Float):Void;
	@:hlNative("flight", "flight_apply_physics_3d_joint_impulse")
	public static function applyPhysics3dJointImpulse(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.NativeArray<Float>):Void;
	@:hlNative("flight", "flight_apply_physics_3d_joint_row_impulse")
	public static function applyPhysics3dJointRowImpulse(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.NativeArray<Float>):Void;
	@:hlNative("flight", "flight_apply_physics_3d_linear_impulse")
	public static function applyPhysics3dLinearImpulse(arg0:hl.Bytes, arg1:Float, arg2:Float, arg3:Float):Bool;
	@:hlNative("flight", "flight_apply_physics_3d_linear_impulse_at_point")
	public static function applyPhysics3dLinearImpulseAtPoint(arg0:hl.Bytes, arg1:Float, arg2:Float, arg3:Float, arg4:Float, arg5:Float, arg6:Float):Bool;
	@:hlNative("flight", "flight_apply_physics_3d_torque")
	public static function applyPhysics3dTorque(arg0:hl.Bytes, arg1:Float, arg2:Float, arg3:Float):Bool;
	@:hlNative("flight", "flight_apply_row")
	public static function applyRow(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:Int, arg4:Int, arg5:Float):Void;
	@:hlNative("flight", "flight_apply_symmetric_tensor")
	public static function applySymmetricTensor(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Float, arg3:Float, arg4:Float):Void;
	@:hlNative("flight", "flight_apply_tilemap_import_options")
	public static function applyTilemapImportOptions(arg0:hl.Abstract<"FlightTilemapRegistry">, arg1:hl.Abstract<"FlightTilesetRegistry">, arg2:hl.Bytes):Void;
	@:hlNative("flight", "flight_are_asset_guards_enabled")
	public static function areAssetGuardsEnabled(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_are_canvas_texture_resolver_guards_enabled")
	public static function areCanvasTextureResolverGuardsEnabled(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_are_gl_color_adjustment_guards_enabled")
	public static function areGlColorAdjustmentGuardsEnabled(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_are_gl_color_adjustments_enabled")
	public static function areGlColorAdjustmentsEnabled(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_are_gl_custom_shader_batch_guards_enabled")
	public static function areGlCustomShaderBatchGuardsEnabled(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_are_gl_effect_guards_enabled")
	public static function areGlEffectGuardsEnabled(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_are_gl_pbr_extension_guards_enabled")
	public static function areGlPbrExtensionGuardsEnabled(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_are_gl_scene3d_color_space_guards_enabled")
	public static function areGlScene3dColorSpaceGuardsEnabled(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_are_gl_scene3d_custom_shader_guards_enabled")
	public static function areGlScene3dCustomShaderGuardsEnabled(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_are_gl_scene3d_deform_guards_enabled")
	public static function areGlScene3dDeformGuardsEnabled(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_are_gl_scene3d_forward_light_selection_guards_enabled")
	public static function areGlScene3dForwardLightSelectionGuardsEnabled(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_are_net_guards_enabled")
	public static function areNetGuardsEnabled(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_are_physics_3d_guards_enabled")
	public static function arePhysics3dGuardsEnabled(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_are_scene3d_guards_enabled")
	public static function areScene3dGuardsEnabled(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_are_shape_bounds_guards_enabled")
	public static function areShapeBoundsGuardsEnabled(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_are_skeleton3d_guards_enabled")
	public static function areSkeleton3dGuardsEnabled(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_are_swf_guards_enabled")
	public static function areSwfGuardsEnabled(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_are_triangle_batch_guards_enabled")
	public static function areTriangleBatchGuardsEnabled():Bool;
	@:hlNative("flight", "flight_are_wgpu_color_adjustments_enabled")
	public static function areWgpuColorAdjustmentsEnabled(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_assemble_sfnt_font")
	public static function assembleSfntFont(arg0:Int, arg1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_assemble_sfnt_font_result_free")
	public static function assembleSfntFontResultFree(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_assemble_sfnt_font_result_get")
	public static function assembleSfntFontResultGet(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_assemble_sfnt_font_result_len")
	public static function assembleSfntFontResultLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_assert_all_interactive_state_bindings_used")
	public static function assertAllInteractiveStateBindingsUsed(arg0:hl.Bytes, arg1:hl.Bytes):Void;
	@:hlNative("flight", "flight_assert_physics_3d_body_not_stepping")
	public static function assertPhysics3dBodyNotStepping(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_assert_physics_3d_world_not_stepping")
	public static function assertPhysics3dWorldNotStepping(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_attach_entity_binding")
	public static function attachEntityBinding(arg0:flight._hl.FlightNode, arg1:hl.Abstract<"FlightEntityBinding">):Bool;
	@:hlNative("flight", "flight_attach_global_shortcut")
	public static function attachGlobalShortcut(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes):Void;
	@:hlNative("flight", "flight_attach_gltf_pbr_extension")
	public static function attachGltfPbrExtension(arg0:hl.Bytes, arg1:Int, arg2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_attach_midi_access_state_subscription")
	public static function attachMidiAccessStateSubscription(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes):Void;
	@:hlNative("flight", "flight_attach_midi_input_message_subscription")
	public static function attachMidiInputMessageSubscription(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes):Void;
	@:hlNative("flight", "flight_attach_midi_port_state_subscription")
	public static function attachMidiPortStateSubscription(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes):Void;
	@:hlNative("flight", "flight_attach_notification_action_subscription")
	public static function attachNotificationActionSubscription(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes):Void;
	@:hlNative("flight", "flight_attach_notification_click_subscription")
	public static function attachNotificationClickSubscription(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes):Void;
	@:hlNative("flight", "flight_attach_notification_dismiss_subscription")
	public static function attachNotificationDismissSubscription(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes):Void;
	@:hlNative("flight", "flight_attach_notification_received_subscription")
	public static function attachNotificationReceivedSubscription(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes):Void;
	@:hlNative("flight", "flight_attach_notification_reply_subscription")
	public static function attachNotificationReplySubscription(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes):Void;
	@:hlNative("flight", "flight_attach_share_signals")
	public static function attachShareSignals(arg0:hl.Bytes, arg1:hl.Bytes):Void;
	@:hlNative("flight", "flight_attach_soft_keyboard")
	public static function attachSoftKeyboard(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes):Void;
	@:hlNative("flight", "flight_attach_window_render_context")
	public static function attachWindowRenderContext(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes):Void;
	@:hlNative("flight", "flight_awd2_block_header_bytes")
	public static function awd2BlockHeaderBytes():Int;
	@:hlNative("flight", "flight_awd2_compression_deflate")
	public static function awd2CompressionDeflate():Int;
	@:hlNative("flight", "flight_awd2_compression_lzma")
	public static function awd2CompressionLzma():Int;
	@:hlNative("flight", "flight_awd2_compression_none")
	public static function awd2CompressionNone():Int;
	@:hlNative("flight", "flight_awd2_header_bytes")
	public static function awd2HeaderBytes():Int;
	@:hlNative("flight", "flight_awd_data_type_byte_size")
	public static function awdDataTypeByteSize(arg0:Int):Int;
	@:hlNative("flight", "flight_awd_transform_to_matrix4")
	public static function awdTransformToMatrix4(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Void;
	@:hlNative("flight", "flight_awd_transform_to_transform3d")
	public static function awdTransformToTransform3d(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Void;
}
