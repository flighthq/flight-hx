package flight._cpp._fn;

extern class Scene2dWgpu {
	@:native("flight_are_wgpu_color_adjustment_guards_enabled")
	public static function areWgpuColorAdjustmentGuardsEnabled(state:flight._cpp.WgpuRenderState):Bool;
	@:native("flight_enable_wgpu_color_adjustment_guards")
	public static function enableWgpuColorAdjustmentGuards(state:flight._cpp.WgpuRenderState, logState:cpp.Star<cpp.Void>):Void;
	@:native("flight_are_wgpu_custom_shader_batch_guards_enabled")
	public static function areWgpuCustomShaderBatchGuardsEnabled(state:flight._cpp.WgpuRenderState):Bool;
	@:native("flight_enable_wgpu_custom_shader_batch_guards")
	public static function enableWgpuCustomShaderBatchGuards(state:flight._cpp.WgpuRenderState, logState:cpp.Star<cpp.Void>):Void;
	@:native("flight_enable_wgpu_stroke_path_tessellation")
	public static function enableWgpuStrokePathTessellation(state:flight._cpp.WgpuRenderState):Void;
	@:native("flight_register_wgpu_scene2d_render_preset")
	public static function registerWgpuScene2dRenderPreset(state:flight._cpp.WgpuRenderState):Void;
	@:native("flight_create_wgpu_cache_state")
	public static function createWgpuCacheState(ownerState:flight._cpp.WgpuRenderState, deviceState:flight._cpp.WgpuDeviceState, options:flight._cpp.WgpuRenderStateOptions):cpp.Star<cpp.Void>;
	@:native("flight_enable_wgpu_render_cache")
	public static function enableWgpuRenderCache(state:flight._cpp.WgpuRenderState):Void;
	@:native("flight_enable_wgpu_clip_support")
	public static function enableWgpuClipSupport(state:flight._cpp.WgpuRenderState):Void;
	@:native("flight_register_wgpu_color_adjustment_material_feature")
	public static function registerWgpuColorAdjustmentMaterialFeature(state:flight._cpp.WgpuRenderState):Void;
	@:native("flight_explain_wgpu_custom_shader_batch")
	public static function explainWgpuCustomShaderBatch(state:flight._cpp.WgpuRenderState, material:flight._cpp.CustomShaderMaterial, source:flight._cpp.FlightNode):flight._cpp.WgpuCustomShaderBatchExplanation;
	@:native("flight_register_wgpu_custom_batch_shader")
	public static function registerWgpuCustomBatchShader(state:flight._cpp.WgpuRenderState, shaderKey:cpp.ConstCharStar, fragment:cpp.ConstCharStar, vertex:cpp.ConstCharStar):Void;
	@:native("flight_get_wgpu_shape_rasterizer")
	public static function getWgpuShapeRasterizer(state:flight._cpp.WgpuRenderState):flight._cpp.WgpuShapeRasterizer;
	@:native("flight_register_wgpu_standard_material")
	public static function registerWgpuStandardMaterial(state:flight._cpp.WgpuRenderState):Void;
	@:native("flight_enable_wgpu_text_input")
	public static function enableWgpuTextInput(state:flight._cpp.WgpuRenderState):Void;
	@:native("flight_create_wgpu_velocity_target")
	public static function createWgpuVelocityTarget(state:flight._cpp.WgpuRenderState, width:Float, height:Float):flight._cpp.WgpuTextureRenderTarget;
	@:native("flight_register_wgpu_velocity_writer")
	public static function registerWgpuVelocityWriter(state:flight._cpp.WgpuRenderState, kind:cpp.ConstCharStar, writer:flight._cpp.WgpuVelocityWriter):Void;
	@:native("flight_render_wgpu_velocity")
	public static function renderWgpuVelocity(state:flight._cpp.WgpuRenderState, root:flight._cpp.FlightNode, field:flight._cpp.VelocityField, target:flight._cpp.WgpuTextureRenderTarget):Void;
	@:native("flight_free_wgpu_custom_shader_batch_explanation")
	public static function freeWgpuCustomShaderBatchExplanation(ptr:flight._cpp.WgpuCustomShaderBatchExplanation):Void;
	@:native("flight_free_wgpu_shape_rasterizer")
	public static function freeWgpuShapeRasterizer(ptr:flight._cpp.WgpuShapeRasterizer):Void;
}
