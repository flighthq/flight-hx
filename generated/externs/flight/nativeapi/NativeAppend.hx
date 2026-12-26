package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_append_collada_materials")
	public static function appendColladaMaterials(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes, a5:hl.Bytes):Void;
	@:hlNative("flight", "flight_append_gl_custom_render_pipeline_texture_unit")
	public static function appendGlCustomRenderPipelineTextureUnit(a0:hl.Bytes, a1:hl.Bytes, a2:Int):Bool;
	@:hlNative("flight", "flight_append_gl_custom_render_pipeline_uniform_block")
	public static function appendGlCustomRenderPipelineUniformBlock(a0:hl.Bytes, a1:hl.Bytes, a2:Int):Bool;
	@:hlNative("flight", "flight_append_gl_custom_render_pipeline_vertex_attribute")
	public static function appendGlCustomRenderPipelineVertexAttribute(a0:hl.Bytes, a1:Int, a2:haxe.Int64, a3:Int):Bool;
	@:hlNative("flight", "flight_append_gl_custom_render_pipeline_vertex_buffer")
	public static function appendGlCustomRenderPipelineVertexBuffer(a0:hl.Bytes, a1:haxe.Int64, a2:Int):Bool;
	@:hlNative("flight", "flight_append_gl_render_texture_descriptor_list")
	public static function appendGlRenderTextureDescriptorList(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_append_import_diagnostic")
	public static function appendImportDiagnostic(a0:hl.Bytes, a1:Int, a2:hl.Bytes, a3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_append_instanced_mesh_instance")
	public static function appendInstancedMeshInstance(a0:flight._hl.FlightNode, a1:hl.Bytes):Int;
	@:hlNative("flight", "flight_append_matrix4")
	public static function appendMatrix4(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_append_mesh_morph_target")
	public static function appendMeshMorphTarget(a0:hl.Bytes, a1:hl.Bytes, a2:Float):Bool;
	@:hlNative("flight", "flight_append_morph_shape_begin_fill")
	public static function appendMorphShapeBeginFill(a0:flight._hl.FlightNode, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_append_morph_shape_begin_gradient_fill")
	public static function appendMorphShapeBeginGradientFill(a0:flight._hl.FlightNode, a1:Int, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Int):Bool;
	@:hlNative("flight", "flight_append_morph_shape_begin_texture_fill")
	public static function appendMorphShapeBeginTextureFill(a0:flight._hl.FlightNode, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_append_morph_shape_line_gradient_style")
	public static function appendMorphShapeLineGradientStyle(a0:flight._hl.FlightNode, a1:Int, a2:hl.Bytes, a3:hl.Bytes, a4:Int, a5:Int):Bool;
	@:hlNative("flight", "flight_append_morph_shape_line_style")
	public static function appendMorphShapeLineStyle(a0:flight._hl.FlightNode, a1:hl.Bytes, a2:hl.Bytes, a3:Int, a4:Int, a5:Int, a6:Int, a7:Float):Void;
	@:hlNative("flight", "flight_append_morph_shape_line_texture_style")
	public static function appendMorphShapeLineTextureStyle(a0:flight._hl.FlightNode, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_append_morph_shape_path")
	public static function appendMorphShapePath(a0:flight._hl.FlightNode, a1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_append_particle_emitter_2d_particle")
	public static function appendParticleEmitter2dParticle(a0:flight._hl.FlightNode, a1:Int, a2:Single, a3:Single, a4:Single, a5:Single):Int;
	@:hlNative("flight", "flight_append_particle_emitter_3d_particle")
	public static function appendParticleEmitter3dParticle(a0:flight._hl.FlightNode, a1:Int, a2:Single, a3:Single, a4:Single, a5:Single, a6:Single):Int;
	@:hlNative("flight", "flight_append_path_arc")
	public static function appendPathArc(a0:hl.Bytes, a1:Float, a2:Float, a3:Float, a4:Float, a5:Float, a6:Int, a7:Int):Void;
	@:hlNative("flight", "flight_append_path_circle")
	public static function appendPathCircle(a0:hl.Bytes, a1:Float, a2:Float, a3:Float):Void;
	@:hlNative("flight", "flight_append_path_close")
	public static function appendPathClose(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_append_path_cubic_curve_to")
	public static function appendPathCubicCurveTo(a0:hl.Bytes, a1:Float, a2:Float, a3:Float, a4:Float, a5:Float, a6:Float):Void;
	@:hlNative("flight", "flight_append_path_ellipse")
	public static function appendPathEllipse(a0:hl.Bytes, a1:Float, a2:Float, a3:Float, a4:Float):Void;
	@:hlNative("flight", "flight_append_path_elliptical_arc_to")
	public static function appendPathEllipticalArcTo(a0:hl.Bytes, a1:Float, a2:Float, a3:Float, a4:Bool, a5:Bool, a6:Float, a7:Float):Void;
	@:hlNative("flight", "flight_append_path_line_to")
	public static function appendPathLineTo(a0:hl.Bytes, a1:Float, a2:Float):Void;
	@:hlNative("flight", "flight_append_path_move_to")
	public static function appendPathMoveTo(a0:hl.Bytes, a1:Float, a2:Float):Void;
	@:hlNative("flight", "flight_append_path_polygon")
	public static function appendPathPolygon(a0:hl.Bytes, a1:hl.Bytes, a2:Int):Void;
	@:hlNative("flight", "flight_append_path_polyline")
	public static function appendPathPolyline(a0:hl.Bytes, a1:hl.Bytes, a2:Int):Void;
	@:hlNative("flight", "flight_append_path_quadratic_curve_to")
	public static function appendPathQuadraticCurveTo(a0:hl.Bytes, a1:Float, a2:Float, a3:Float, a4:Float):Void;
	@:hlNative("flight", "flight_append_path_rectangle")
	public static function appendPathRectangle(a0:hl.Bytes, a1:Float, a2:Float, a3:Float, a4:Float):Void;
	@:hlNative("flight", "flight_append_path_rounded_rectangle")
	public static function appendPathRoundedRectangle(a0:hl.Bytes, a1:Float, a2:Float, a3:Float, a4:Float, a5:Float):Void;
	@:hlNative("flight", "flight_append_path_rounded_rectangle_with_corner_radii")
	public static function appendPathRoundedRectangleWithCornerRadii(a0:hl.Bytes, a1:hl.NativeArray<Float>):Void;
	@:hlNative("flight", "flight_append_path_tangent_arc_to")
	public static function appendPathTangentArcTo(a0:hl.Bytes, a1:Float, a2:Float, a3:Float, a4:Float, a5:Float):Void;
	@:hlNative("flight", "flight_append_quad_batch_instance")
	public static function appendQuadBatchInstance(a0:flight._hl.FlightNode, a1:Int, a2:Float, a3:Float):Int;
	@:hlNative("flight", "flight_append_render_target_clear_attachment_color")
	public static function appendRenderTargetClearAttachmentColor(a0:hl.Bytes, a1:Bool, a2:Single, a3:Single, a4:Single, a5:Single):Bool;
	@:hlNative("flight", "flight_append_rich_text_string")
	public static function appendRichTextString(a0:flight._hl.FlightNode, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_append_rive_shape_geometry")
	public static function appendRiveShapeGeometry(a0:flight._hl.FlightNode, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_append_rive_shape_paint")
	public static function appendRiveShapePaint(a0:flight._hl.FlightNode, a1:hl.Bytes, a2:Int, a3:hl.Bytes, a4:hl.Bytes):Void;
	@:hlNative("flight", "flight_append_rotation_matrix4")
	public static function appendRotationMatrix4(a0:hl.Bytes, a1:hl.Bytes, a2:Float, a3:hl.Bytes, a4:hl.Bytes):Void;
	@:hlNative("flight", "flight_append_scale_matrix4")
	public static function appendScaleMatrix4(a0:hl.Bytes, a1:hl.Bytes, a2:Float, a3:Float, a4:Float):Void;
	@:hlNative("flight", "flight_append_scene3_dlights_point_light")
	public static function appendScene3DlightsPointLight(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_append_scene_coverage_catalog_registration")
	public static function appendSceneCoverageCatalogRegistration(a0:hl.Bytes, a1:hl.Bytes, a2:Int, a3:hl.Bytes, a4:hl.Bytes):Bool;
	@:hlNative("flight", "flight_append_shape_arc")
	public static function appendShapeArc(a0:flight._hl.FlightNode, a1:Float, a2:Float, a3:Float, a4:Float, a5:Float, a6:Int):Void;
	@:hlNative("flight", "flight_append_shape_begin_fill")
	public static function appendShapeBeginFill(a0:flight._hl.FlightNode, a1:Int):Void;
	@:hlNative("flight", "flight_append_shape_begin_gradient_fill")
	public static function appendShapeBeginGradientFill(a0:flight._hl.FlightNode, a1:Int, a2:hl.Bytes, a3:Int, a4:hl.Bytes, a5:Int, a6:hl.Bytes, a7:Int, a8:Int, a9:Float):Void;
	@:hlNative("flight", "flight_append_shape_begin_texture_fill")
	public static function appendShapeBeginTextureFill(a0:flight._hl.FlightNode, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_append_shape_circle")
	public static function appendShapeCircle(a0:flight._hl.FlightNode, a1:Float, a2:Float, a3:Float):Void;
	@:hlNative("flight", "flight_append_shape_cubic_curve_to")
	public static function appendShapeCubicCurveTo(a0:flight._hl.FlightNode, a1:Float, a2:Float, a3:Float, a4:Float, a5:Float, a6:Float):Void;
	@:hlNative("flight", "flight_append_shape_draw_triangles")
	public static function appendShapeDrawTriangles(a0:flight._hl.FlightNode, a1:hl.Bytes, a2:Int, a3:hl.Bytes, a4:Int, a5:hl.Bytes, a6:Int, a7:Int):Void;
	@:hlNative("flight", "flight_append_shape_ellipse")
	public static function appendShapeEllipse(a0:flight._hl.FlightNode, a1:Float, a2:Float, a3:Float, a4:Float):Void;
	@:hlNative("flight", "flight_append_shape_elliptical_arc_to")
	public static function appendShapeEllipticalArcTo(a0:flight._hl.FlightNode, a1:Float, a2:Float, a3:Float, a4:Bool, a5:Bool, a6:Float, a7:Float):Void;
	@:hlNative("flight", "flight_append_shape_end_fill")
	public static function appendShapeEndFill(a0:flight._hl.FlightNode):Void;
	@:hlNative("flight", "flight_append_shape_end_stroke")
	public static function appendShapeEndStroke(a0:flight._hl.FlightNode):Void;
	@:hlNative("flight", "flight_append_shape_geometry_command")
	public static function appendShapeGeometryCommand(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:Int):Void;
	@:hlNative("flight", "flight_append_shape_line_gradient_style")
	public static function appendShapeLineGradientStyle(a0:flight._hl.FlightNode, a1:Float, a2:Int, a3:hl.Bytes, a4:Int, a5:hl.Bytes, a6:Int, a7:hl.Bytes, a8:Int, a9:Int, a10:Float, a11:hl.Bytes):Void;
	@:hlNative("flight", "flight_append_shape_line_style")
	public static function appendShapeLineStyle(a0:flight._hl.FlightNode, a1:Float, a2:Int, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_append_shape_line_texture_style")
	public static function appendShapeLineTextureStyle(a0:flight._hl.FlightNode, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_append_shape_line_to")
	public static function appendShapeLineTo(a0:flight._hl.FlightNode, a1:Float, a2:Float):Void;
	@:hlNative("flight", "flight_append_shape_move_to")
	public static function appendShapeMoveTo(a0:flight._hl.FlightNode, a1:Float, a2:Float):Void;
	@:hlNative("flight", "flight_append_shape_path")
	public static function appendShapePath(a0:flight._hl.FlightNode, a1:hl.Bytes, a2:Int, a3:hl.Bytes, a4:Int, a5:Int):Void;
	@:hlNative("flight", "flight_append_shape_polygon")
	public static function appendShapePolygon(a0:flight._hl.FlightNode, a1:hl.Bytes, a2:Int):Void;
	@:hlNative("flight", "flight_append_shape_polyline")
	public static function appendShapePolyline(a0:flight._hl.FlightNode, a1:hl.Bytes, a2:Int):Void;
	@:hlNative("flight", "flight_append_shape_quadratic_curve_to")
	public static function appendShapeQuadraticCurveTo(a0:flight._hl.FlightNode, a1:Float, a2:Float, a3:Float, a4:Float):Void;
	@:hlNative("flight", "flight_append_shape_rectangle")
	public static function appendShapeRectangle(a0:flight._hl.FlightNode, a1:Float, a2:Float, a3:Float, a4:Float):Void;
	@:hlNative("flight", "flight_append_shape_rounded_rectangle")
	public static function appendShapeRoundedRectangle(a0:flight._hl.FlightNode, a1:Float, a2:Float, a3:Float, a4:Float, a5:Float):Void;
	@:hlNative("flight", "flight_append_shape_rounded_rectangle_with_corner_radii")
	public static function appendShapeRoundedRectangleWithCornerRadii(a0:flight._hl.FlightNode, a1:hl.NativeArray<Float>):Void;
	@:hlNative("flight", "flight_append_shape_tangent_arc_to")
	public static function appendShapeTangentArcTo(a0:flight._hl.FlightNode, a1:Float, a2:Float, a3:Float, a4:Float, a5:Float):Void;
	@:hlNative("flight", "flight_append_svg_path_data")
	public static function appendSvgPathData(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_append_text_file")
	public static function appendTextFile(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes, a5:hl.Bytes):Void;
	@:hlNative("flight", "flight_append_text_input")
	public static function appendTextInput(a0:flight._hl.FlightNode, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_append_text_label_string")
	public static function appendTextLabelString(a0:flight._hl.FlightNode, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_append_translation_matrix4")
	public static function appendTranslationMatrix4(a0:hl.Bytes, a1:hl.Bytes, a2:Float, a3:Float, a4:Float):Void;
	@:hlNative("flight", "flight_append_tree_view_controller_options_item")
	public static function appendTreeViewControllerOptionsItem(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_append_wgpu_bind_group_buffer")
	public static function appendWgpuBindGroupBuffer(a0:hl.Abstract<"FlightWgpuBindGroupDescriptor">, a1:Int, a2:hl.Abstract<"FlightWgpuBuffer">, a3:haxe.Int64, a4:haxe.Int64):Bool;
	@:hlNative("flight", "flight_append_wgpu_bind_group_layout_buffer")
	public static function appendWgpuBindGroupLayoutBuffer(a0:hl.Abstract<"FlightWgpuBindGroupLayoutDescriptor">, a1:Int, a2:Int, a3:Bool, a4:Bool):Bool;
	@:hlNative("flight", "flight_append_wgpu_bind_group_layout_sampler")
	public static function appendWgpuBindGroupLayoutSampler(a0:hl.Abstract<"FlightWgpuBindGroupLayoutDescriptor">, a1:Int, a2:Int, a3:Bool):Bool;
	@:hlNative("flight", "flight_append_wgpu_bind_group_layout_texture")
	public static function appendWgpuBindGroupLayoutTexture(a0:hl.Abstract<"FlightWgpuBindGroupLayoutDescriptor">, a1:Int, a2:Int, a3:Int):Bool;
	@:hlNative("flight", "flight_append_wgpu_bind_group_sampler")
	public static function appendWgpuBindGroupSampler(a0:hl.Abstract<"FlightWgpuBindGroupDescriptor">, a1:Int, a2:hl.Abstract<"FlightWgpuSampler">):Bool;
	@:hlNative("flight", "flight_append_wgpu_bind_group_texture_view")
	public static function appendWgpuBindGroupTextureView(a0:hl.Abstract<"FlightWgpuBindGroupDescriptor">, a1:Int, a2:hl.Abstract<"FlightWgpuTextureView">):Bool;
	@:hlNative("flight", "flight_append_wgpu_render_pipeline_bind_group_layout")
	public static function appendWgpuRenderPipelineBindGroupLayout(a0:hl.Abstract<"FlightWgpuRenderPipelineDescriptor">, a1:hl.Abstract<"FlightWgpuBindGroupLayout">):Bool;
	@:hlNative("flight", "flight_append_wgpu_render_pipeline_vertex_attribute")
	public static function appendWgpuRenderPipelineVertexAttribute(a0:hl.Abstract<"FlightWgpuRenderPipelineDescriptor">, a1:Int, a2:haxe.Int64, a3:Int):Bool;
	@:hlNative("flight", "flight_append_wgpu_render_pipeline_vertex_buffer")
	public static function appendWgpuRenderPipelineVertexBuffer(a0:hl.Abstract<"FlightWgpuRenderPipelineDescriptor">, a1:haxe.Int64, a2:Int):Bool;
	@:hlNative("flight", "flight_append_wgpu_render_texture_descriptor_list")
	public static function appendWgpuRenderTextureDescriptorList(a0:hl.Bytes, a1:hl.Bytes):Bool;
	#else
	@:native("flight_append_collada_materials")
	public static function appendColladaMaterials(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>, a4:cpp.ConstCharStar, a5:cpp.Star<cpp.Void>):Void;
	@:native("flight_append_gl_custom_render_pipeline_texture_unit")
	public static function appendGlCustomRenderPipelineTextureUnit(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:Int):Bool;
	@:native("flight_append_gl_custom_render_pipeline_uniform_block")
	public static function appendGlCustomRenderPipelineUniformBlock(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:Int):Bool;
	@:native("flight_append_gl_custom_render_pipeline_vertex_attribute")
	public static function appendGlCustomRenderPipelineVertexAttribute(a0:cpp.Star<cpp.Void>, a1:Int, a2:haxe.Int64, a3:Int):Bool;
	@:native("flight_append_gl_custom_render_pipeline_vertex_buffer")
	public static function appendGlCustomRenderPipelineVertexBuffer(a0:cpp.Star<cpp.Void>, a1:haxe.Int64, a2:Int):Bool;
	@:native("flight_append_gl_render_texture_descriptor_list")
	public static function appendGlRenderTextureDescriptorList(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_append_import_diagnostic")
	public static function appendImportDiagnostic(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.ConstCharStar, a3:cpp.ConstCharStar):Bool;
	@:native("flight_append_instanced_mesh_instance")
	public static function appendInstancedMeshInstance(a0:flight._cpp.FlightNode, a1:cpp.Star<cpp.Void>):Int;
	@:native("flight_append_matrix4")
	public static function appendMatrix4(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_append_mesh_morph_target")
	public static function appendMeshMorphTarget(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Float):Bool;
	@:native("flight_append_morph_shape_begin_fill")
	public static function appendMorphShapeBeginFill(a0:flight._cpp.FlightNode, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_append_morph_shape_begin_gradient_fill")
	public static function appendMorphShapeBeginGradientFill(a0:flight._cpp.FlightNode, a1:Int, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>, a4:Int, a5:Int):Bool;
	@:native("flight_append_morph_shape_begin_texture_fill")
	public static function appendMorphShapeBeginTextureFill(a0:flight._cpp.FlightNode, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_append_morph_shape_line_gradient_style")
	public static function appendMorphShapeLineGradientStyle(a0:flight._cpp.FlightNode, a1:Int, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>, a4:Int, a5:Int):Bool;
	@:native("flight_append_morph_shape_line_style")
	public static function appendMorphShapeLineStyle(a0:flight._cpp.FlightNode, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:Int, a4:Int, a5:Int, a6:Int, a7:Float):Void;
	@:native("flight_append_morph_shape_line_texture_style")
	public static function appendMorphShapeLineTextureStyle(a0:flight._cpp.FlightNode, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_append_morph_shape_path")
	public static function appendMorphShapePath(a0:flight._cpp.FlightNode, a1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_append_particle_emitter_2d_particle")
	public static function appendParticleEmitter2dParticle(a0:flight._cpp.FlightNode, a1:Int, a2:Single, a3:Single, a4:Single, a5:Single):Int;
	@:native("flight_append_particle_emitter_3d_particle")
	public static function appendParticleEmitter3dParticle(a0:flight._cpp.FlightNode, a1:Int, a2:Single, a3:Single, a4:Single, a5:Single, a6:Single):Int;
	@:native("flight_append_path_arc")
	public static function appendPathArc(a0:cpp.Star<cpp.Void>, a1:Float, a2:Float, a3:Float, a4:Float, a5:Float, a6:Int, a7:Int):Void;
	@:native("flight_append_path_circle")
	public static function appendPathCircle(a0:cpp.Star<cpp.Void>, a1:Float, a2:Float, a3:Float):Void;
	@:native("flight_append_path_close")
	public static function appendPathClose(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_append_path_cubic_curve_to")
	public static function appendPathCubicCurveTo(a0:cpp.Star<cpp.Void>, a1:Float, a2:Float, a3:Float, a4:Float, a5:Float, a6:Float):Void;
	@:native("flight_append_path_ellipse")
	public static function appendPathEllipse(a0:cpp.Star<cpp.Void>, a1:Float, a2:Float, a3:Float, a4:Float):Void;
	@:native("flight_append_path_elliptical_arc_to")
	public static function appendPathEllipticalArcTo(a0:cpp.Star<cpp.Void>, a1:Float, a2:Float, a3:Float, a4:Bool, a5:Bool, a6:Float, a7:Float):Void;
	@:native("flight_append_path_line_to")
	public static function appendPathLineTo(a0:cpp.Star<cpp.Void>, a1:Float, a2:Float):Void;
	@:native("flight_append_path_move_to")
	public static function appendPathMoveTo(a0:cpp.Star<cpp.Void>, a1:Float, a2:Float):Void;
	@:native("flight_append_path_polygon")
	public static function appendPathPolygon(a0:cpp.Star<cpp.Void>, a1:cpp.RawConstPointer<cpp.Float64>, a2:Int):Void;
	@:native("flight_append_path_polyline")
	public static function appendPathPolyline(a0:cpp.Star<cpp.Void>, a1:cpp.RawConstPointer<cpp.Float64>, a2:Int):Void;
	@:native("flight_append_path_quadratic_curve_to")
	public static function appendPathQuadraticCurveTo(a0:cpp.Star<cpp.Void>, a1:Float, a2:Float, a3:Float, a4:Float):Void;
	@:native("flight_append_path_rectangle")
	public static function appendPathRectangle(a0:cpp.Star<cpp.Void>, a1:Float, a2:Float, a3:Float, a4:Float):Void;
	@:native("flight_append_path_rounded_rectangle")
	public static function appendPathRoundedRectangle(a0:cpp.Star<cpp.Void>, a1:Float, a2:Float, a3:Float, a4:Float, a5:Float):Void;
	@:native("flight_append_path_rounded_rectangle_with_corner_radii")
	public static function appendPathRoundedRectangleWithCornerRadii(a0:cpp.Star<cpp.Void>, a1:Float, a2:Float, a3:Float, a4:Float, a5:Float, a6:Float, a7:Float, a8:Float):Void;
	@:native("flight_append_path_tangent_arc_to")
	public static function appendPathTangentArcTo(a0:cpp.Star<cpp.Void>, a1:Float, a2:Float, a3:Float, a4:Float, a5:Float):Void;
	@:native("flight_append_quad_batch_instance")
	public static function appendQuadBatchInstance(a0:flight._cpp.FlightNode, a1:Int, a2:Float, a3:Float):Int;
	@:native("flight_append_render_target_clear_attachment_color")
	public static function appendRenderTargetClearAttachmentColor(a0:cpp.Star<cpp.Void>, a1:Bool, a2:Single, a3:Single, a4:Single, a5:Single):Bool;
	@:native("flight_append_rich_text_string")
	public static function appendRichTextString(a0:flight._cpp.FlightNode, a1:cpp.ConstCharStar):Void;
	@:native("flight_append_rive_shape_geometry")
	public static function appendRiveShapeGeometry(a0:flight._cpp.FlightNode, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_append_rive_shape_paint")
	public static function appendRiveShapePaint(a0:flight._cpp.FlightNode, a1:cpp.Star<cpp.Void>, a2:Int, a3:cpp.Star<cpp.Void>, a4:cpp.Star<cpp.Void>):Void;
	@:native("flight_append_rotation_matrix4")
	public static function appendRotationMatrix4(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Float, a3:cpp.Star<cpp.Void>, a4:cpp.Star<cpp.Void>):Void;
	@:native("flight_append_scale_matrix4")
	public static function appendScaleMatrix4(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Float, a3:Float, a4:Float):Void;
	@:native("flight_append_scene3_dlights_point_light")
	public static function appendScene3DlightsPointLight(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_append_scene_coverage_catalog_registration")
	public static function appendSceneCoverageCatalogRegistration(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:Int, a3:cpp.ConstCharStar, a4:cpp.ConstCharStar):Bool;
	@:native("flight_append_shape_arc")
	public static function appendShapeArc(a0:flight._cpp.FlightNode, a1:Float, a2:Float, a3:Float, a4:Float, a5:Float, a6:Int):Void;
	@:native("flight_append_shape_begin_fill")
	public static function appendShapeBeginFill(a0:flight._cpp.FlightNode, a1:Int):Void;
	@:native("flight_append_shape_begin_gradient_fill")
	public static function appendShapeBeginGradientFill(a0:flight._cpp.FlightNode, a1:Int, a2:cpp.RawConstPointer<cpp.UInt32>, a3:Int, a4:cpp.RawConstPointer<cpp.Float64>, a5:Int, a6:cpp.Star<cpp.Void>, a7:Int, a8:Int, a9:Float):Void;
	@:native("flight_append_shape_begin_texture_fill")
	public static function appendShapeBeginTextureFill(a0:flight._cpp.FlightNode, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_append_shape_circle")
	public static function appendShapeCircle(a0:flight._cpp.FlightNode, a1:Float, a2:Float, a3:Float):Void;
	@:native("flight_append_shape_cubic_curve_to")
	public static function appendShapeCubicCurveTo(a0:flight._cpp.FlightNode, a1:Float, a2:Float, a3:Float, a4:Float, a5:Float, a6:Float):Void;
	@:native("flight_append_shape_draw_triangles")
	public static function appendShapeDrawTriangles(a0:flight._cpp.FlightNode, a1:cpp.RawConstPointer<cpp.Float64>, a2:Int, a3:cpp.RawConstPointer<cpp.Float64>, a4:Int, a5:cpp.RawConstPointer<cpp.Float64>, a6:Int, a7:Int):Void;
	@:native("flight_append_shape_ellipse")
	public static function appendShapeEllipse(a0:flight._cpp.FlightNode, a1:Float, a2:Float, a3:Float, a4:Float):Void;
	@:native("flight_append_shape_elliptical_arc_to")
	public static function appendShapeEllipticalArcTo(a0:flight._cpp.FlightNode, a1:Float, a2:Float, a3:Float, a4:Bool, a5:Bool, a6:Float, a7:Float):Void;
	@:native("flight_append_shape_end_fill")
	public static function appendShapeEndFill(a0:flight._cpp.FlightNode):Void;
	@:native("flight_append_shape_end_stroke")
	public static function appendShapeEndStroke(a0:flight._cpp.FlightNode):Void;
	@:native("flight_append_shape_geometry_command")
	public static function appendShapeGeometryCommand(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.Star<cpp.Void>, a3:Int):Void;
	@:native("flight_append_shape_line_gradient_style")
	public static function appendShapeLineGradientStyle(a0:flight._cpp.FlightNode, a1:Float, a2:Int, a3:cpp.RawConstPointer<cpp.UInt32>, a4:Int, a5:cpp.RawConstPointer<cpp.Float64>, a6:Int, a7:cpp.Star<cpp.Void>, a8:Int, a9:Int, a10:Float, a11:cpp.Star<cpp.Void>):Void;
	@:native("flight_append_shape_line_style")
	public static function appendShapeLineStyle(a0:flight._cpp.FlightNode, a1:Float, a2:Int, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_append_shape_line_texture_style")
	public static function appendShapeLineTextureStyle(a0:flight._cpp.FlightNode, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_append_shape_line_to")
	public static function appendShapeLineTo(a0:flight._cpp.FlightNode, a1:Float, a2:Float):Void;
	@:native("flight_append_shape_move_to")
	public static function appendShapeMoveTo(a0:flight._cpp.FlightNode, a1:Float, a2:Float):Void;
	@:native("flight_append_shape_path")
	public static function appendShapePath(a0:flight._cpp.FlightNode, a1:cpp.RawConstPointer<cpp.UInt8>, a2:Int, a3:cpp.RawConstPointer<cpp.Float64>, a4:Int, a5:Int):Void;
	@:native("flight_append_shape_polygon")
	public static function appendShapePolygon(a0:flight._cpp.FlightNode, a1:cpp.RawConstPointer<cpp.Float64>, a2:Int):Void;
	@:native("flight_append_shape_polyline")
	public static function appendShapePolyline(a0:flight._cpp.FlightNode, a1:cpp.RawConstPointer<cpp.Float64>, a2:Int):Void;
	@:native("flight_append_shape_quadratic_curve_to")
	public static function appendShapeQuadraticCurveTo(a0:flight._cpp.FlightNode, a1:Float, a2:Float, a3:Float, a4:Float):Void;
	@:native("flight_append_shape_rectangle")
	public static function appendShapeRectangle(a0:flight._cpp.FlightNode, a1:Float, a2:Float, a3:Float, a4:Float):Void;
	@:native("flight_append_shape_rounded_rectangle")
	public static function appendShapeRoundedRectangle(a0:flight._cpp.FlightNode, a1:Float, a2:Float, a3:Float, a4:Float, a5:Float):Void;
	@:native("flight_append_shape_rounded_rectangle_with_corner_radii")
	public static function appendShapeRoundedRectangleWithCornerRadii(a0:flight._cpp.FlightNode, a1:Float, a2:Float, a3:Float, a4:Float, a5:Float, a6:Float, a7:Float, a8:Float):Void;
	@:native("flight_append_shape_tangent_arc_to")
	public static function appendShapeTangentArcTo(a0:flight._cpp.FlightNode, a1:Float, a2:Float, a3:Float, a4:Float, a5:Float):Void;
	@:native("flight_append_svg_path_data")
	public static function appendSvgPathData(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar):Bool;
	@:native("flight_append_text_file")
	public static function appendTextFile(a0:cpp.RawConstPointer<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.ConstCharStar, a3:cpp.Star<cpp.Void>, a4:cpp.Function<cpp.RawPointer<cpp.Void>->Bool->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a5:cpp.Star<cpp.Void>):Void;
	@:native("flight_append_text_input")
	public static function appendTextInput(a0:flight._cpp.FlightNode, a1:cpp.ConstCharStar):Void;
	@:native("flight_append_text_label_string")
	public static function appendTextLabelString(a0:flight._cpp.FlightNode, a1:cpp.ConstCharStar):Void;
	@:native("flight_append_translation_matrix4")
	public static function appendTranslationMatrix4(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Float, a3:Float, a4:Float):Void;
	@:native("flight_append_tree_view_controller_options_item")
	public static function appendTreeViewControllerOptionsItem(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_append_wgpu_bind_group_buffer")
	public static function appendWgpuBindGroupBuffer(a0:cpp.Star<flight._cpp.raw.types.FlightWgpuBindGroupDescriptor>, a1:Int, a2:cpp.ConstStar<flight._cpp.raw.types.FlightWgpuBuffer>, a3:haxe.Int64, a4:haxe.Int64):Bool;
	@:native("flight_append_wgpu_bind_group_layout_buffer")
	public static function appendWgpuBindGroupLayoutBuffer(a0:cpp.Star<flight._cpp.raw.types.FlightWgpuBindGroupLayoutDescriptor>, a1:Int, a2:Int, a3:Bool, a4:Bool):Bool;
	@:native("flight_append_wgpu_bind_group_layout_sampler")
	public static function appendWgpuBindGroupLayoutSampler(a0:cpp.Star<flight._cpp.raw.types.FlightWgpuBindGroupLayoutDescriptor>, a1:Int, a2:Int, a3:Bool):Bool;
	@:native("flight_append_wgpu_bind_group_layout_texture")
	public static function appendWgpuBindGroupLayoutTexture(a0:cpp.Star<flight._cpp.raw.types.FlightWgpuBindGroupLayoutDescriptor>, a1:Int, a2:Int, a3:Int):Bool;
	@:native("flight_append_wgpu_bind_group_sampler")
	public static function appendWgpuBindGroupSampler(a0:cpp.Star<flight._cpp.raw.types.FlightWgpuBindGroupDescriptor>, a1:Int, a2:cpp.ConstStar<flight._cpp.raw.types.FlightWgpuSampler>):Bool;
	@:native("flight_append_wgpu_bind_group_texture_view")
	public static function appendWgpuBindGroupTextureView(a0:cpp.Star<flight._cpp.raw.types.FlightWgpuBindGroupDescriptor>, a1:Int, a2:cpp.ConstStar<flight._cpp.raw.types.FlightWgpuTextureView>):Bool;
	@:native("flight_append_wgpu_render_pipeline_bind_group_layout")
	public static function appendWgpuRenderPipelineBindGroupLayout(a0:cpp.Star<flight._cpp.raw.types.FlightWgpuRenderPipelineDescriptor>, a1:cpp.ConstStar<flight._cpp.raw.types.FlightWgpuBindGroupLayout>):Bool;
	@:native("flight_append_wgpu_render_pipeline_vertex_attribute")
	public static function appendWgpuRenderPipelineVertexAttribute(a0:cpp.Star<flight._cpp.raw.types.FlightWgpuRenderPipelineDescriptor>, a1:Int, a2:haxe.Int64, a3:Int):Bool;
	@:native("flight_append_wgpu_render_pipeline_vertex_buffer")
	public static function appendWgpuRenderPipelineVertexBuffer(a0:cpp.Star<flight._cpp.raw.types.FlightWgpuRenderPipelineDescriptor>, a1:haxe.Int64, a2:Int):Bool;
	@:native("flight_append_wgpu_render_texture_descriptor_list")
	public static function appendWgpuRenderTextureDescriptorList(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	#end
}

class NativeAppend {
	public static inline function appendColladaMaterials(a0:flight.nativeapi.Handles.HandleRefOfXmlElement, a1:flight.nativeapi.Handles.HandleFfiVecHandleOfScene3DDocumentMaterial, a2:flight.nativeapi.Handles.HandleFfiVecHandleOfImageResourceReference, a3:flight.nativeapi.Handles.HandleFfiVecHandleOfscene3d_formats_contract_ColladaIndexEntry, a4:String, a5:flight.nativeapi.Handles.HandleFfiImportDiagnosticList):Void {
		#if hl
		Bindings.appendColladaMaterials((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : @:privateAccess a4.toUtf8()), (a5 == null ? null : a5.raw));
		#else
		Bindings.appendColladaMaterials((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (cast a4 : cpp.ConstCharStar), (a5 == null ? null : a5.raw));
		#end
	}
	public static inline function appendGlCustomRenderPipelineTextureUnit(a0:flight.nativeapi.Handles.HandleGlCustomRenderPipelineDescriptor, a1:String, a2:Int):Bool {
		#if hl
		var result = Bindings.appendGlCustomRenderPipelineTextureUnit((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), a2);
		#else
		var result = Bindings.appendGlCustomRenderPipelineTextureUnit((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), a2);
		#end
		return result;
	}
	public static inline function appendGlCustomRenderPipelineUniformBlock(a0:flight.nativeapi.Handles.HandleGlCustomRenderPipelineDescriptor, a1:String, a2:Int):Bool {
		#if hl
		var result = Bindings.appendGlCustomRenderPipelineUniformBlock((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), a2);
		#else
		var result = Bindings.appendGlCustomRenderPipelineUniformBlock((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), a2);
		#end
		return result;
	}
	public static inline function appendGlCustomRenderPipelineVertexAttribute(a0:flight.nativeapi.Handles.HandleGlCustomRenderPipelineDescriptor, a1:Int, a2:haxe.Int64, a3:Int):Bool {
		#if hl
		var result = Bindings.appendGlCustomRenderPipelineVertexAttribute((a0 == null ? null : a0.raw), a1, a2, a3);
		#else
		var result = Bindings.appendGlCustomRenderPipelineVertexAttribute((a0 == null ? null : a0.raw), a1, a2, a3);
		#end
		return result;
	}
	public static inline function appendGlCustomRenderPipelineVertexBuffer(a0:flight.nativeapi.Handles.HandleGlCustomRenderPipelineDescriptor, a1:haxe.Int64, a2:Int):Bool {
		#if hl
		var result = Bindings.appendGlCustomRenderPipelineVertexBuffer((a0 == null ? null : a0.raw), a1, a2);
		#else
		var result = Bindings.appendGlCustomRenderPipelineVertexBuffer((a0 == null ? null : a0.raw), a1, a2);
		#end
		return result;
	}
	public static inline function appendGlRenderTextureDescriptorList(a0:flight.nativeapi.Handles.HandleFfiGlRenderTextureDescriptorList, a1:flight.nativeapi.Handles.HandleRenderTargetDescriptor):Bool {
		#if hl
		var result = Bindings.appendGlRenderTextureDescriptorList((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.appendGlRenderTextureDescriptorList((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function appendImportDiagnostic(a0:flight.nativeapi.Handles.HandleFfiImportDiagnosticList, a1:Int, a2:String, a3:String):Bool {
		#if hl
		var result = Bindings.appendImportDiagnostic((a0 == null ? null : a0.raw), a1, (a2 == null ? null : @:privateAccess a2.toUtf8()), (a3 == null ? null : @:privateAccess a3.toUtf8()));
		#else
		var result = Bindings.appendImportDiagnostic((a0 == null ? null : a0.raw), a1, (cast a2 : cpp.ConstCharStar), (cast a3 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function appendInstancedMeshInstance(a0:flight.nativeapi.Handles.HandleFlightNode, a1:flight.nativeapi.Handles.HandleMatrix4):Int {
		#if hl
		var result = Bindings.appendInstancedMeshInstance((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.appendInstancedMeshInstance((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function appendMatrix4(a0:flight.nativeapi.Handles.HandleMatrix4, a1:flight.nativeapi.Handles.HandleMatrix4, a2:flight.nativeapi.Handles.HandleMatrix4):Void {
		#if hl
		Bindings.appendMatrix4((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.appendMatrix4((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function appendMeshMorphTarget(a0:flight.nativeapi.Handles.HandleMeshMorph, a1:flight.nativeapi.Handles.HandleMeshMorphTarget, a2:Float):Bool {
		#if hl
		var result = Bindings.appendMeshMorphTarget((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		var result = Bindings.appendMeshMorphTarget((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
		return result;
	}
	public static inline function appendMorphShapeBeginFill(a0:flight.nativeapi.Handles.HandleFlightNode, a1:flight.nativeapi.Handles.HandleMorphShapeColorEndpoint, a2:flight.nativeapi.Handles.HandleMorphShapeColorEndpoint):Void {
		#if hl
		Bindings.appendMorphShapeBeginFill((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.appendMorphShapeBeginFill((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function appendMorphShapeBeginGradientFill(a0:flight.nativeapi.Handles.HandleFlightNode, a1:Int, a2:flight.nativeapi.Handles.HandleMorphShapeGradientEndpoint, a3:flight.nativeapi.Handles.HandleMorphShapeGradientEndpoint, a4:Int, a5:Int):Bool {
		#if hl
		var result = Bindings.appendMorphShapeBeginGradientFill((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5);
		#else
		var result = Bindings.appendMorphShapeBeginGradientFill((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5);
		#end
		return result;
	}
	public static inline function appendMorphShapeBeginTextureFill(a0:flight.nativeapi.Handles.HandleFlightNode, a1:flight.nativeapi.Handles.HandleRefOfTexture, a2:flight.nativeapi.Handles.HandleMatrix, a3:flight.nativeapi.Handles.HandleMatrix):Void {
		#if hl
		Bindings.appendMorphShapeBeginTextureFill((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.appendMorphShapeBeginTextureFill((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function appendMorphShapeLineGradientStyle(a0:flight.nativeapi.Handles.HandleFlightNode, a1:Int, a2:flight.nativeapi.Handles.HandleMorphShapeGradientEndpoint, a3:flight.nativeapi.Handles.HandleMorphShapeGradientEndpoint, a4:Int, a5:Int):Bool {
		#if hl
		var result = Bindings.appendMorphShapeLineGradientStyle((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5);
		#else
		var result = Bindings.appendMorphShapeLineGradientStyle((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), a4, a5);
		#end
		return result;
	}
	public static inline function appendMorphShapeLineStyle(a0:flight.nativeapi.Handles.HandleFlightNode, a1:flight.nativeapi.Handles.HandleMorphShapeLineEndpoint, a2:flight.nativeapi.Handles.HandleMorphShapeLineEndpoint, a3:Int, a4:Int, a5:Int, a6:Int, a7:Float):Void {
		#if hl
		Bindings.appendMorphShapeLineStyle((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, a4, a5, a6, a7);
		#else
		Bindings.appendMorphShapeLineStyle((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, a4, a5, a6, a7);
		#end
	}
	public static inline function appendMorphShapeLineTextureStyle(a0:flight.nativeapi.Handles.HandleFlightNode, a1:flight.nativeapi.Handles.HandleRefOfTexture, a2:flight.nativeapi.Handles.HandleMatrix, a3:flight.nativeapi.Handles.HandleMatrix):Void {
		#if hl
		Bindings.appendMorphShapeLineTextureStyle((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.appendMorphShapeLineTextureStyle((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function appendMorphShapePath(a0:flight.nativeapi.Handles.HandleFlightNode, a1:flight.nativeapi.Handles.HandleRefOfPathMorph):flight.nativeapi.Handles.HandleRefOfPath {
		#if hl
		var result = Bindings.appendMorphShapePath((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.appendMorphShapePath((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfPath.fromRaw(result);
	}
	public static inline function appendParticleEmitter2dParticle(a0:flight.nativeapi.Handles.HandleFlightNode, a1:Int, a2:Single, a3:Single, a4:Single, a5:Single):Int {
		#if hl
		var result = Bindings.appendParticleEmitter2dParticle((a0 == null ? null : a0.raw), a1, a2, a3, a4, a5);
		#else
		var result = Bindings.appendParticleEmitter2dParticle((a0 == null ? null : a0.raw), a1, a2, a3, a4, a5);
		#end
		return result;
	}
	public static inline function appendParticleEmitter3dParticle(a0:flight.nativeapi.Handles.HandleFlightNode, a1:Int, a2:Single, a3:Single, a4:Single, a5:Single, a6:Single):Int {
		#if hl
		var result = Bindings.appendParticleEmitter3dParticle((a0 == null ? null : a0.raw), a1, a2, a3, a4, a5, a6);
		#else
		var result = Bindings.appendParticleEmitter3dParticle((a0 == null ? null : a0.raw), a1, a2, a3, a4, a5, a6);
		#end
		return result;
	}
	public static inline function appendPathArc(a0:flight.nativeapi.Handles.HandleRefOfPath, a1:Float, a2:Float, a3:Float, a4:Float, a5:Float, a6:Int, a7:Int):Void {
		#if hl
		Bindings.appendPathArc((a0 == null ? null : a0.raw), a1, a2, a3, a4, a5, a6, a7);
		#else
		Bindings.appendPathArc((a0 == null ? null : a0.raw), a1, a2, a3, a4, a5, a6, a7);
		#end
	}
	public static inline function appendPathCircle(a0:flight.nativeapi.Handles.HandleRefOfPath, a1:Float, a2:Float, a3:Float):Void {
		#if hl
		Bindings.appendPathCircle((a0 == null ? null : a0.raw), a1, a2, a3);
		#else
		Bindings.appendPathCircle((a0 == null ? null : a0.raw), a1, a2, a3);
		#end
	}
	public static inline function appendPathClose(a0:flight.nativeapi.Handles.HandleRefOfPath):Void {
		#if hl
		Bindings.appendPathClose((a0 == null ? null : a0.raw));
		#else
		Bindings.appendPathClose((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function appendPathCubicCurveTo(a0:flight.nativeapi.Handles.HandleRefOfPath, a1:Float, a2:Float, a3:Float, a4:Float, a5:Float, a6:Float):Void {
		#if hl
		Bindings.appendPathCubicCurveTo((a0 == null ? null : a0.raw), a1, a2, a3, a4, a5, a6);
		#else
		Bindings.appendPathCubicCurveTo((a0 == null ? null : a0.raw), a1, a2, a3, a4, a5, a6);
		#end
	}
	public static inline function appendPathEllipse(a0:flight.nativeapi.Handles.HandleRefOfPath, a1:Float, a2:Float, a3:Float, a4:Float):Void {
		#if hl
		Bindings.appendPathEllipse((a0 == null ? null : a0.raw), a1, a2, a3, a4);
		#else
		Bindings.appendPathEllipse((a0 == null ? null : a0.raw), a1, a2, a3, a4);
		#end
	}
	public static inline function appendPathEllipticalArcTo(a0:flight.nativeapi.Handles.HandleRefOfPath, a1:Float, a2:Float, a3:Float, a4:Bool, a5:Bool, a6:Float, a7:Float):Void {
		#if hl
		Bindings.appendPathEllipticalArcTo((a0 == null ? null : a0.raw), a1, a2, a3, a4, a5, a6, a7);
		#else
		Bindings.appendPathEllipticalArcTo((a0 == null ? null : a0.raw), a1, a2, a3, a4, a5, a6, a7);
		#end
	}
	public static inline function appendPathLineTo(a0:flight.nativeapi.Handles.HandleRefOfPath, a1:Float, a2:Float):Void {
		#if hl
		Bindings.appendPathLineTo((a0 == null ? null : a0.raw), a1, a2);
		#else
		Bindings.appendPathLineTo((a0 == null ? null : a0.raw), a1, a2);
		#end
	}
	public static inline function appendPathMoveTo(a0:flight.nativeapi.Handles.HandleRefOfPath, a1:Float, a2:Float):Void {
		#if hl
		Bindings.appendPathMoveTo((a0 == null ? null : a0.raw), a1, a2);
		#else
		Bindings.appendPathMoveTo((a0 == null ? null : a0.raw), a1, a2);
		#end
	}
	public static inline function appendPathPolygon(a0:flight.nativeapi.Handles.HandleRefOfPath, a1:flight.nativeapi.Handles.HandleDoubleConst, a2:Int):Void {
		#if hl
		Bindings.appendPathPolygon((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		Bindings.appendPathPolygon((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
	}
	public static inline function appendPathPolyline(a0:flight.nativeapi.Handles.HandleRefOfPath, a1:flight.nativeapi.Handles.HandleDoubleConst, a2:Int):Void {
		#if hl
		Bindings.appendPathPolyline((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		Bindings.appendPathPolyline((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
	}
	public static inline function appendPathQuadraticCurveTo(a0:flight.nativeapi.Handles.HandleRefOfPath, a1:Float, a2:Float, a3:Float, a4:Float):Void {
		#if hl
		Bindings.appendPathQuadraticCurveTo((a0 == null ? null : a0.raw), a1, a2, a3, a4);
		#else
		Bindings.appendPathQuadraticCurveTo((a0 == null ? null : a0.raw), a1, a2, a3, a4);
		#end
	}
	public static inline function appendPathRectangle(a0:flight.nativeapi.Handles.HandleRefOfPath, a1:Float, a2:Float, a3:Float, a4:Float):Void {
		#if hl
		Bindings.appendPathRectangle((a0 == null ? null : a0.raw), a1, a2, a3, a4);
		#else
		Bindings.appendPathRectangle((a0 == null ? null : a0.raw), a1, a2, a3, a4);
		#end
	}
	public static inline function appendPathRoundedRectangle(a0:flight.nativeapi.Handles.HandleRefOfPath, a1:Float, a2:Float, a3:Float, a4:Float, a5:Float):Void {
		#if hl
		Bindings.appendPathRoundedRectangle((a0 == null ? null : a0.raw), a1, a2, a3, a4, a5);
		#else
		Bindings.appendPathRoundedRectangle((a0 == null ? null : a0.raw), a1, a2, a3, a4, a5);
		#end
	}
	public static inline function appendPathRoundedRectangleWithCornerRadii(a0:flight.nativeapi.Handles.HandleRefOfPath, a1:Float, a2:Float, a3:Float, a4:Float, a5:Float, a6:Float, a7:Float, a8:Float):Void {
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
		Bindings.appendPathRoundedRectangleWithCornerRadii((a0 == null ? null : a0.raw), lanes);
		#else
		Bindings.appendPathRoundedRectangleWithCornerRadii((a0 == null ? null : a0.raw), a1, a2, a3, a4, a5, a6, a7, a8);
		#end
	}
	public static inline function appendPathTangentArcTo(a0:flight.nativeapi.Handles.HandleRefOfPath, a1:Float, a2:Float, a3:Float, a4:Float, a5:Float):Void {
		#if hl
		Bindings.appendPathTangentArcTo((a0 == null ? null : a0.raw), a1, a2, a3, a4, a5);
		#else
		Bindings.appendPathTangentArcTo((a0 == null ? null : a0.raw), a1, a2, a3, a4, a5);
		#end
	}
	public static inline function appendQuadBatchInstance(a0:flight.nativeapi.Handles.HandleFlightNode, a1:Int, a2:Float, a3:Float):Int {
		#if hl
		var result = Bindings.appendQuadBatchInstance((a0 == null ? null : a0.raw), a1, a2, a3);
		#else
		var result = Bindings.appendQuadBatchInstance((a0 == null ? null : a0.raw), a1, a2, a3);
		#end
		return result;
	}
	public static inline function appendRenderTargetClearAttachmentColor(a0:flight.nativeapi.Handles.HandleRenderTargetClear, a1:Bool, a2:Single, a3:Single, a4:Single, a5:Single):Bool {
		#if hl
		var result = Bindings.appendRenderTargetClearAttachmentColor((a0 == null ? null : a0.raw), a1, a2, a3, a4, a5);
		#else
		var result = Bindings.appendRenderTargetClearAttachmentColor((a0 == null ? null : a0.raw), a1, a2, a3, a4, a5);
		#end
		return result;
	}
	public static inline function appendRichTextString(a0:flight.nativeapi.Handles.HandleFlightNode, a1:String):Void {
		#if hl
		Bindings.appendRichTextString((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()));
		#else
		Bindings.appendRichTextString((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar));
		#end
	}
	public static inline function appendRiveShapeGeometry(a0:flight.nativeapi.Handles.HandleFlightNode, a1:flight.nativeapi.Handles.HandleFfiVecHandleOfRivePathRecord):Void {
		#if hl
		Bindings.appendRiveShapeGeometry((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.appendRiveShapeGeometry((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function appendRiveShapePaint(a0:flight.nativeapi.Handles.HandleFlightNode, a1:flight.nativeapi.Handles.HandleRiveArtboardGraph, a2:Int, a3:flight.nativeapi.Handles.HandleFfiVecHandleOfRivePathRecord, a4:flight.nativeapi.Handles.HandleFfiImportDiagnosticList):Void {
		#if hl
		Bindings.appendRiveShapePaint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		Bindings.appendRiveShapePaint((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
	}
	public static inline function appendRotationMatrix4(a0:flight.nativeapi.Handles.HandleMatrix4, a1:flight.nativeapi.Handles.HandleMatrix4, a2:Float, a3:flight.nativeapi.Handles.HandleVector4, a4:flight.nativeapi.Handles.HandleVector4):Void {
		#if hl
		Bindings.appendRotationMatrix4((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		Bindings.appendRotationMatrix4((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
	}
	public static inline function appendScaleMatrix4(a0:flight.nativeapi.Handles.HandleMatrix4, a1:flight.nativeapi.Handles.HandleMatrix4, a2:Float, a3:Float, a4:Float):Void {
		#if hl
		Bindings.appendScaleMatrix4((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4);
		#else
		Bindings.appendScaleMatrix4((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4);
		#end
	}
	public static inline function appendScene3DlightsPointLight(a0:flight.nativeapi.Handles.HandleScene3DLights, a1:flight.nativeapi.Handles.HandlePointLight):Bool {
		#if hl
		var result = Bindings.appendScene3DlightsPointLight((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.appendScene3DlightsPointLight((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function appendSceneCoverageCatalogRegistration(a0:flight.nativeapi.Handles.HandleSceneCoverageCatalog, a1:String, a2:Int, a3:String, a4:String):Bool {
		#if hl
		var result = Bindings.appendSceneCoverageCatalogRegistration((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), a2, (a3 == null ? null : @:privateAccess a3.toUtf8()), (a4 == null ? null : @:privateAccess a4.toUtf8()));
		#else
		var result = Bindings.appendSceneCoverageCatalogRegistration((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), a2, (cast a3 : cpp.ConstCharStar), (cast a4 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function appendShapeArc(a0:flight.nativeapi.Handles.HandleFlightNode, a1:Float, a2:Float, a3:Float, a4:Float, a5:Float, a6:Int):Void {
		#if hl
		Bindings.appendShapeArc((a0 == null ? null : a0.raw), a1, a2, a3, a4, a5, a6);
		#else
		Bindings.appendShapeArc((a0 == null ? null : a0.raw), a1, a2, a3, a4, a5, a6);
		#end
	}
	public static inline function appendShapeBeginFill(a0:flight.nativeapi.Handles.HandleFlightNode, a1:Int):Void {
		#if hl
		Bindings.appendShapeBeginFill((a0 == null ? null : a0.raw), a1);
		#else
		Bindings.appendShapeBeginFill((a0 == null ? null : a0.raw), a1);
		#end
	}
	public static inline function appendShapeBeginGradientFill(a0:flight.nativeapi.Handles.HandleFlightNode, a1:Int, a2:flight.nativeapi.Handles.HandleUint32TConst, a3:Int, a4:flight.nativeapi.Handles.HandleDoubleConst, a5:Int, a6:flight.nativeapi.Handles.HandleMatrix, a7:Int, a8:Int, a9:Float):Void {
		#if hl
		Bindings.appendShapeBeginGradientFill((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3, (a4 == null ? null : a4.raw), a5, (a6 == null ? null : a6.raw), a7, a8, a9);
		#else
		Bindings.appendShapeBeginGradientFill((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3, (a4 == null ? null : a4.raw), a5, (a6 == null ? null : a6.raw), a7, a8, a9);
		#end
	}
	public static inline function appendShapeBeginTextureFill(a0:flight.nativeapi.Handles.HandleFlightNode, a1:flight.nativeapi.Handles.HandleRefOfTexture, a2:flight.nativeapi.Handles.HandleMatrix):Void {
		#if hl
		Bindings.appendShapeBeginTextureFill((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.appendShapeBeginTextureFill((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function appendShapeCircle(a0:flight.nativeapi.Handles.HandleFlightNode, a1:Float, a2:Float, a3:Float):Void {
		#if hl
		Bindings.appendShapeCircle((a0 == null ? null : a0.raw), a1, a2, a3);
		#else
		Bindings.appendShapeCircle((a0 == null ? null : a0.raw), a1, a2, a3);
		#end
	}
	public static inline function appendShapeCubicCurveTo(a0:flight.nativeapi.Handles.HandleFlightNode, a1:Float, a2:Float, a3:Float, a4:Float, a5:Float, a6:Float):Void {
		#if hl
		Bindings.appendShapeCubicCurveTo((a0 == null ? null : a0.raw), a1, a2, a3, a4, a5, a6);
		#else
		Bindings.appendShapeCubicCurveTo((a0 == null ? null : a0.raw), a1, a2, a3, a4, a5, a6);
		#end
	}
	public static inline function appendShapeDrawTriangles(a0:flight.nativeapi.Handles.HandleFlightNode, a1:flight.nativeapi.Handles.HandleDoubleConst, a2:Int, a3:flight.nativeapi.Handles.HandleDoubleConst, a4:Int, a5:flight.nativeapi.Handles.HandleDoubleConst, a6:Int, a7:Int):Void {
		#if hl
		Bindings.appendShapeDrawTriangles((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw), a4, (a5 == null ? null : a5.raw), a6, a7);
		#else
		Bindings.appendShapeDrawTriangles((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw), a4, (a5 == null ? null : a5.raw), a6, a7);
		#end
	}
	public static inline function appendShapeEllipse(a0:flight.nativeapi.Handles.HandleFlightNode, a1:Float, a2:Float, a3:Float, a4:Float):Void {
		#if hl
		Bindings.appendShapeEllipse((a0 == null ? null : a0.raw), a1, a2, a3, a4);
		#else
		Bindings.appendShapeEllipse((a0 == null ? null : a0.raw), a1, a2, a3, a4);
		#end
	}
	public static inline function appendShapeEllipticalArcTo(a0:flight.nativeapi.Handles.HandleFlightNode, a1:Float, a2:Float, a3:Float, a4:Bool, a5:Bool, a6:Float, a7:Float):Void {
		#if hl
		Bindings.appendShapeEllipticalArcTo((a0 == null ? null : a0.raw), a1, a2, a3, a4, a5, a6, a7);
		#else
		Bindings.appendShapeEllipticalArcTo((a0 == null ? null : a0.raw), a1, a2, a3, a4, a5, a6, a7);
		#end
	}
	public static inline function appendShapeEndFill(a0:flight.nativeapi.Handles.HandleFlightNode):Void {
		#if hl
		Bindings.appendShapeEndFill((a0 == null ? null : a0.raw));
		#else
		Bindings.appendShapeEndFill((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function appendShapeEndStroke(a0:flight.nativeapi.Handles.HandleFlightNode):Void {
		#if hl
		Bindings.appendShapeEndStroke((a0 == null ? null : a0.raw));
		#else
		Bindings.appendShapeEndStroke((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function appendShapeGeometryCommand(a0:flight.nativeapi.Handles.HandleRefOfPath, a1:String, a2:flight.nativeapi.Handles.HandleFfiVecHandleOfShapeCommandToken, a3:Int):Void {
		#if hl
		Bindings.appendShapeGeometryCommand((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw), a3);
		#else
		Bindings.appendShapeGeometryCommand((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw), a3);
		#end
	}
	public static inline function appendShapeLineGradientStyle(a0:flight.nativeapi.Handles.HandleFlightNode, a1:Float, a2:Int, a3:flight.nativeapi.Handles.HandleUint32TConst, a4:Int, a5:flight.nativeapi.Handles.HandleDoubleConst, a6:Int, a7:flight.nativeapi.Handles.HandleMatrix, a8:Int, a9:Int, a10:Float, a11:flight.nativeapi.Handles.HandleShapeLineOptions):Void {
		#if hl
		Bindings.appendShapeLineGradientStyle((a0 == null ? null : a0.raw), a1, a2, (a3 == null ? null : a3.raw), a4, (a5 == null ? null : a5.raw), a6, (a7 == null ? null : a7.raw), a8, a9, a10, (a11 == null ? null : a11.raw));
		#else
		Bindings.appendShapeLineGradientStyle((a0 == null ? null : a0.raw), a1, a2, (a3 == null ? null : a3.raw), a4, (a5 == null ? null : a5.raw), a6, (a7 == null ? null : a7.raw), a8, a9, a10, (a11 == null ? null : a11.raw));
		#end
	}
	public static inline function appendShapeLineStyle(a0:flight.nativeapi.Handles.HandleFlightNode, a1:Float, a2:Int, a3:flight.nativeapi.Handles.HandleShapeLineOptions):Void {
		#if hl
		Bindings.appendShapeLineStyle((a0 == null ? null : a0.raw), a1, a2, (a3 == null ? null : a3.raw));
		#else
		Bindings.appendShapeLineStyle((a0 == null ? null : a0.raw), a1, a2, (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function appendShapeLineTextureStyle(a0:flight.nativeapi.Handles.HandleFlightNode, a1:flight.nativeapi.Handles.HandleRefOfTexture, a2:flight.nativeapi.Handles.HandleMatrix):Void {
		#if hl
		Bindings.appendShapeLineTextureStyle((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.appendShapeLineTextureStyle((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function appendShapeLineTo(a0:flight.nativeapi.Handles.HandleFlightNode, a1:Float, a2:Float):Void {
		#if hl
		Bindings.appendShapeLineTo((a0 == null ? null : a0.raw), a1, a2);
		#else
		Bindings.appendShapeLineTo((a0 == null ? null : a0.raw), a1, a2);
		#end
	}
	public static inline function appendShapeMoveTo(a0:flight.nativeapi.Handles.HandleFlightNode, a1:Float, a2:Float):Void {
		#if hl
		Bindings.appendShapeMoveTo((a0 == null ? null : a0.raw), a1, a2);
		#else
		Bindings.appendShapeMoveTo((a0 == null ? null : a0.raw), a1, a2);
		#end
	}
	public static inline function appendShapePath(a0:flight.nativeapi.Handles.HandleFlightNode, a1:flight.nativeapi.Handles.HandleUint8TConst, a2:Int, a3:flight.nativeapi.Handles.HandleDoubleConst, a4:Int, a5:Int):Void {
		#if hl
		Bindings.appendShapePath((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw), a4, a5);
		#else
		Bindings.appendShapePath((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw), a4, a5);
		#end
	}
	public static inline function appendShapePolygon(a0:flight.nativeapi.Handles.HandleFlightNode, a1:flight.nativeapi.Handles.HandleDoubleConst, a2:Int):Void {
		#if hl
		Bindings.appendShapePolygon((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		Bindings.appendShapePolygon((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
	}
	public static inline function appendShapePolyline(a0:flight.nativeapi.Handles.HandleFlightNode, a1:flight.nativeapi.Handles.HandleDoubleConst, a2:Int):Void {
		#if hl
		Bindings.appendShapePolyline((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		Bindings.appendShapePolyline((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
	}
	public static inline function appendShapeQuadraticCurveTo(a0:flight.nativeapi.Handles.HandleFlightNode, a1:Float, a2:Float, a3:Float, a4:Float):Void {
		#if hl
		Bindings.appendShapeQuadraticCurveTo((a0 == null ? null : a0.raw), a1, a2, a3, a4);
		#else
		Bindings.appendShapeQuadraticCurveTo((a0 == null ? null : a0.raw), a1, a2, a3, a4);
		#end
	}
	public static inline function appendShapeRectangle(a0:flight.nativeapi.Handles.HandleFlightNode, a1:Float, a2:Float, a3:Float, a4:Float):Void {
		#if hl
		Bindings.appendShapeRectangle((a0 == null ? null : a0.raw), a1, a2, a3, a4);
		#else
		Bindings.appendShapeRectangle((a0 == null ? null : a0.raw), a1, a2, a3, a4);
		#end
	}
	public static inline function appendShapeRoundedRectangle(a0:flight.nativeapi.Handles.HandleFlightNode, a1:Float, a2:Float, a3:Float, a4:Float, a5:Float):Void {
		#if hl
		Bindings.appendShapeRoundedRectangle((a0 == null ? null : a0.raw), a1, a2, a3, a4, a5);
		#else
		Bindings.appendShapeRoundedRectangle((a0 == null ? null : a0.raw), a1, a2, a3, a4, a5);
		#end
	}
	public static inline function appendShapeRoundedRectangleWithCornerRadii(a0:flight.nativeapi.Handles.HandleFlightNode, a1:Float, a2:Float, a3:Float, a4:Float, a5:Float, a6:Float, a7:Float, a8:Float):Void {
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
		Bindings.appendShapeRoundedRectangleWithCornerRadii((a0 == null ? null : a0.raw), lanes);
		#else
		Bindings.appendShapeRoundedRectangleWithCornerRadii((a0 == null ? null : a0.raw), a1, a2, a3, a4, a5, a6, a7, a8);
		#end
	}
	public static inline function appendShapeTangentArcTo(a0:flight.nativeapi.Handles.HandleFlightNode, a1:Float, a2:Float, a3:Float, a4:Float, a5:Float):Void {
		#if hl
		Bindings.appendShapeTangentArcTo((a0 == null ? null : a0.raw), a1, a2, a3, a4, a5);
		#else
		Bindings.appendShapeTangentArcTo((a0 == null ? null : a0.raw), a1, a2, a3, a4, a5);
		#end
	}
	public static inline function appendSvgPathData(a0:flight.nativeapi.Handles.HandleRefOfPath, a1:String):Bool {
		#if hl
		var result = Bindings.appendSvgPathData((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()));
		#else
		var result = Bindings.appendSvgPathData((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function appendTextFile(a0:flight.nativeapi.Handles.HandleHostFileSystemCapability, a1:String, a2:String, a3:flight.nativeapi.Handles.HandleAbortSignal, a4:flight.nativeapi.Handles.CallbackAppendTextFileArg4, a5:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.appendTextFile((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : @:privateAccess a2.toUtf8()), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#else
		Bindings.appendTextFile((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (cast a2 : cpp.ConstCharStar), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#end
	}
	public static inline function appendTextInput(a0:flight.nativeapi.Handles.HandleFlightNode, a1:String):Void {
		#if hl
		Bindings.appendTextInput((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()));
		#else
		Bindings.appendTextInput((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar));
		#end
	}
	public static inline function appendTextLabelString(a0:flight.nativeapi.Handles.HandleFlightNode, a1:String):Void {
		#if hl
		Bindings.appendTextLabelString((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()));
		#else
		Bindings.appendTextLabelString((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar));
		#end
	}
	public static inline function appendTranslationMatrix4(a0:flight.nativeapi.Handles.HandleMatrix4, a1:flight.nativeapi.Handles.HandleMatrix4, a2:Float, a3:Float, a4:Float):Void {
		#if hl
		Bindings.appendTranslationMatrix4((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4);
		#else
		Bindings.appendTranslationMatrix4((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4);
		#end
	}
	public static inline function appendTreeViewControllerOptionsItem(a0:flight.nativeapi.Handles.HandleTreeViewControllerOptions, a1:flight.nativeapi.Handles.HandleRefOfTreeViewControllerItem):Bool {
		#if hl
		var result = Bindings.appendTreeViewControllerOptionsItem((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.appendTreeViewControllerOptionsItem((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function appendWgpuBindGroupBuffer(a0:flight.nativeapi.Handles.HandleFlightWgpuBindGroupDescriptor, a1:Int, a2:flight.nativeapi.Handles.HandleFlightWgpuBuffer, a3:haxe.Int64, a4:haxe.Int64):Bool {
		#if hl
		var result = Bindings.appendWgpuBindGroupBuffer((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3, a4);
		#else
		var result = Bindings.appendWgpuBindGroupBuffer((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3, a4);
		#end
		return result;
	}
	public static inline function appendWgpuBindGroupLayoutBuffer(a0:flight.nativeapi.Handles.HandleFlightWgpuBindGroupLayoutDescriptor, a1:Int, a2:Int, a3:Bool, a4:Bool):Bool {
		#if hl
		var result = Bindings.appendWgpuBindGroupLayoutBuffer((a0 == null ? null : a0.raw), a1, a2, a3, a4);
		#else
		var result = Bindings.appendWgpuBindGroupLayoutBuffer((a0 == null ? null : a0.raw), a1, a2, a3, a4);
		#end
		return result;
	}
	public static inline function appendWgpuBindGroupLayoutSampler(a0:flight.nativeapi.Handles.HandleFlightWgpuBindGroupLayoutDescriptor, a1:Int, a2:Int, a3:Bool):Bool {
		#if hl
		var result = Bindings.appendWgpuBindGroupLayoutSampler((a0 == null ? null : a0.raw), a1, a2, a3);
		#else
		var result = Bindings.appendWgpuBindGroupLayoutSampler((a0 == null ? null : a0.raw), a1, a2, a3);
		#end
		return result;
	}
	public static inline function appendWgpuBindGroupLayoutTexture(a0:flight.nativeapi.Handles.HandleFlightWgpuBindGroupLayoutDescriptor, a1:Int, a2:Int, a3:Int):Bool {
		#if hl
		var result = Bindings.appendWgpuBindGroupLayoutTexture((a0 == null ? null : a0.raw), a1, a2, a3);
		#else
		var result = Bindings.appendWgpuBindGroupLayoutTexture((a0 == null ? null : a0.raw), a1, a2, a3);
		#end
		return result;
	}
	public static inline function appendWgpuBindGroupSampler(a0:flight.nativeapi.Handles.HandleFlightWgpuBindGroupDescriptor, a1:Int, a2:flight.nativeapi.Handles.HandleFlightWgpuSampler):Bool {
		#if hl
		var result = Bindings.appendWgpuBindGroupSampler((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.appendWgpuBindGroupSampler((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#end
		return result;
	}
	public static inline function appendWgpuBindGroupTextureView(a0:flight.nativeapi.Handles.HandleFlightWgpuBindGroupDescriptor, a1:Int, a2:flight.nativeapi.Handles.HandleFlightWgpuTextureView):Bool {
		#if hl
		var result = Bindings.appendWgpuBindGroupTextureView((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.appendWgpuBindGroupTextureView((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#end
		return result;
	}
	public static inline function appendWgpuRenderPipelineBindGroupLayout(a0:flight.nativeapi.Handles.HandleFlightWgpuRenderPipelineDescriptor, a1:flight.nativeapi.Handles.HandleFlightWgpuBindGroupLayout):Bool {
		#if hl
		var result = Bindings.appendWgpuRenderPipelineBindGroupLayout((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.appendWgpuRenderPipelineBindGroupLayout((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function appendWgpuRenderPipelineVertexAttribute(a0:flight.nativeapi.Handles.HandleFlightWgpuRenderPipelineDescriptor, a1:Int, a2:haxe.Int64, a3:Int):Bool {
		#if hl
		var result = Bindings.appendWgpuRenderPipelineVertexAttribute((a0 == null ? null : a0.raw), a1, a2, a3);
		#else
		var result = Bindings.appendWgpuRenderPipelineVertexAttribute((a0 == null ? null : a0.raw), a1, a2, a3);
		#end
		return result;
	}
	public static inline function appendWgpuRenderPipelineVertexBuffer(a0:flight.nativeapi.Handles.HandleFlightWgpuRenderPipelineDescriptor, a1:haxe.Int64, a2:Int):Bool {
		#if hl
		var result = Bindings.appendWgpuRenderPipelineVertexBuffer((a0 == null ? null : a0.raw), a1, a2);
		#else
		var result = Bindings.appendWgpuRenderPipelineVertexBuffer((a0 == null ? null : a0.raw), a1, a2);
		#end
		return result;
	}
	public static inline function appendWgpuRenderTextureDescriptorList(a0:flight.nativeapi.Handles.HandleFfiWgpuRenderTextureDescriptorList, a1:flight.nativeapi.Handles.HandleRenderTargetDescriptor):Bool {
		#if hl
		var result = Bindings.appendWgpuRenderTextureDescriptorList((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.appendWgpuRenderTextureDescriptorList((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
}
#end
