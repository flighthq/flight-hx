package flight._js._fn;

@:jsRequire("@flighthq/scene2d-wgpu")
extern class Scene2dWgpu {
	@:native("areWgpuColorAdjustmentGuardsEnabled")
	public static function areWgpuColorAdjustmentGuardsEnabled(state:flight._js.WgpuRenderState):Bool;
	@:native("enableWgpuColorAdjustmentGuards")
	public static function enableWgpuColorAdjustmentGuards(state:flight._js.WgpuRenderState, logState:Null<Dynamic>):Void;
	@:native("areWgpuCustomShaderBatchGuardsEnabled")
	public static function areWgpuCustomShaderBatchGuardsEnabled(state:flight._js.WgpuRenderState):Bool;
	@:native("enableWgpuCustomShaderBatchGuards")
	public static function enableWgpuCustomShaderBatchGuards(state:flight._js.WgpuRenderState, logState:Null<Dynamic>):Void;
	@:native("enableWgpuStrokePathTessellation")
	public static function enableWgpuStrokePathTessellation(state:flight._js.WgpuRenderState):Void;
	@:native("registerWgpuScene2DRenderPreset")
	public static function registerWgpuScene2dRenderPreset(state:flight._js.WgpuRenderState):Void;
	@:native("createWgpuCacheState")
	public static function createWgpuCacheState(ownerState:flight._js.WgpuRenderState, deviceState:flight._js.WgpuDeviceState, options:Null<flight._js.WgpuRenderStateOptions>):Dynamic;
	@:native("enableWgpuRenderCache")
	public static function enableWgpuRenderCache(state:flight._js.WgpuRenderState):Void;
	@:native("enableWgpuClipSupport")
	public static function enableWgpuClipSupport(state:flight._js.WgpuRenderState):Void;
	@:native("registerWgpuColorAdjustmentMaterialFeature")
	public static function registerWgpuColorAdjustmentMaterialFeature(state:flight._js.WgpuRenderState):Void;
	@:native("explainWgpuCustomShaderBatch")
	public static function explainWgpuCustomShaderBatch(state:flight._js.WgpuRenderState, material:flight._js.CustomShaderMaterial, source:Dynamic):flight._js.WgpuCustomShaderBatchExplanation;
	@:native("registerWgpuCustomBatchShader")
	public static function registerWgpuCustomBatchShader(state:flight._js.WgpuRenderState, shaderKey:String, fragment:String, vertex:Null<String>):Void;
	@:native("getWgpuShapeRasterizer")
	public static function getWgpuShapeRasterizer(state:flight._js.WgpuRenderState):Null<flight._js.WgpuShapeRasterizer>;
	@:native("registerWgpuStandardMaterial")
	public static function registerWgpuStandardMaterial(state:flight._js.WgpuRenderState):Void;
	@:native("enableWgpuTextInput")
	public static function enableWgpuTextInput(state:flight._js.WgpuRenderState):Void;
	@:native("createWgpuVelocityTarget")
	public static function createWgpuVelocityTarget(state:flight._js.WgpuRenderState, width:Float, height:Float):flight._js.WgpuTextureRenderTarget;
	@:native("registerWgpuVelocityWriter")
	public static function registerWgpuVelocityWriter(state:flight._js.WgpuRenderState, kind:String, writer:flight._js.WgpuVelocityWriter):Void;
	@:native("renderWgpuVelocity")
	public static function renderWgpuVelocity(state:flight._js.WgpuRenderState, root:Dynamic, field:flight._js.VelocityField, target:flight._js.WgpuTextureRenderTarget):Void;
	/** Native allocation release is unnecessary on JavaScript. */
	public static inline function freeWgpuCustomShaderBatchExplanation(ptr:flight._js.WgpuCustomShaderBatchExplanation):Void {}
	/** Native allocation release is unnecessary on JavaScript. */
	public static inline function freeWgpuShapeRasterizer(ptr:flight._js.WgpuShapeRasterizer):Void {}
}
