package flight._hl._fn;

extern class Scene2dWgpu {
	@:hlNative("flight", "flight_are_wgpu_color_adjustment_guards_enabled")
	public static function areWgpuColorAdjustmentGuardsEnabled(state:flight._hl.WgpuRenderState):Bool;
	@:hlNative("flight", "flight_enable_wgpu_color_adjustment_guards")
	public static function enableWgpuColorAdjustmentGuards(state:flight._hl.WgpuRenderState, logState:hl.Bytes):Void;
	@:hlNative("flight", "flight_are_wgpu_custom_shader_batch_guards_enabled")
	public static function areWgpuCustomShaderBatchGuardsEnabled(state:flight._hl.WgpuRenderState):Bool;
	@:hlNative("flight", "flight_enable_wgpu_custom_shader_batch_guards")
	public static function enableWgpuCustomShaderBatchGuards(state:flight._hl.WgpuRenderState, logState:hl.Bytes):Void;
	@:hlNative("flight", "flight_enable_wgpu_stroke_path_tessellation")
	public static function enableWgpuStrokePathTessellation(state:flight._hl.WgpuRenderState):Void;
	@:hlNative("flight", "flight_register_wgpu_scene2d_render_preset")
	public static function registerWgpuScene2dRenderPreset(state:flight._hl.WgpuRenderState):Void;
	@:hlNative("flight", "flight_create_wgpu_cache_state")
	public static function createWgpuCacheState(ownerState:flight._hl.WgpuRenderState, deviceState:flight._hl.WgpuDeviceState, options:flight._hl.WgpuRenderStateOptions):hl.Bytes;
	@:hlNative("flight", "flight_enable_wgpu_render_cache")
	public static function enableWgpuRenderCache(state:flight._hl.WgpuRenderState):Void;
	@:hlNative("flight", "flight_enable_wgpu_clip_support")
	public static function enableWgpuClipSupport(state:flight._hl.WgpuRenderState):Void;
	@:hlNative("flight", "flight_register_wgpu_color_adjustment_material_feature")
	public static function registerWgpuColorAdjustmentMaterialFeature(state:flight._hl.WgpuRenderState):Void;
	@:hlNative("flight", "flight_explain_wgpu_custom_shader_batch")
	public static function explainWgpuCustomShaderBatch(state:flight._hl.WgpuRenderState, material:flight._hl.CustomShaderMaterial, source:flight._hl.FlightNode):flight._hl.WgpuCustomShaderBatchExplanation;
	@:hlNative("flight", "flight_register_wgpu_custom_batch_shader")
	public static function registerWgpuCustomBatchShader(state:flight._hl.WgpuRenderState, shaderKey:hl.Bytes, fragment:hl.Bytes, vertex:hl.Bytes):Void;
	@:hlNative("flight", "flight_get_wgpu_shape_rasterizer")
	public static function getWgpuShapeRasterizer(state:flight._hl.WgpuRenderState):flight._hl.WgpuShapeRasterizer;
	@:hlNative("flight", "flight_register_wgpu_standard_material")
	public static function registerWgpuStandardMaterial(state:flight._hl.WgpuRenderState):Void;
	@:hlNative("flight", "flight_enable_wgpu_text_input")
	public static function enableWgpuTextInput(state:flight._hl.WgpuRenderState):Void;
	@:hlNative("flight", "flight_create_wgpu_velocity_target")
	public static function createWgpuVelocityTarget(state:flight._hl.WgpuRenderState, width:Float, height:Float):flight._hl.WgpuTextureRenderTarget;
	@:hlNative("flight", "flight_register_wgpu_velocity_writer")
	public static function registerWgpuVelocityWriter(state:flight._hl.WgpuRenderState, kind:hl.Bytes, writer:flight._hl.WgpuVelocityWriter):Void;
	@:hlNative("flight", "flight_render_wgpu_velocity")
	public static function renderWgpuVelocity(state:flight._hl.WgpuRenderState, root:flight._hl.FlightNode, field:flight._hl.VelocityField, target:flight._hl.WgpuTextureRenderTarget):Void;
	@:hlNative("flight", "flight_free_wgpu_custom_shader_batch_explanation")
	public static function freeWgpuCustomShaderBatchExplanation(ptr:flight._hl.WgpuCustomShaderBatchExplanation):Void;
	@:hlNative("flight", "flight_free_wgpu_shape_rasterizer")
	public static function freeWgpuShapeRasterizer(ptr:flight._hl.WgpuShapeRasterizer):Void;
}
