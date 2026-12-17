package flight._js._fn;

@:jsRequire("@flighthq/scene3d-wgpu")
extern class Scene3dWgpu {
	@:native("areWgpuScene3DCustomShaderGuardsEnabled")
	public static function areWgpuScene3dCustomShaderGuardsEnabled(state:flight._js.WgpuRenderState):Bool;
	@:native("enableWgpuScene3DCustomShaderGuards")
	public static function enableWgpuScene3dCustomShaderGuards(state:flight._js.WgpuRenderState, logState:Null<Dynamic>):Void;
	@:native("areWgpuScene3DForwardLightSelectionGuardsEnabled")
	public static function areWgpuScene3dForwardLightSelectionGuardsEnabled(state:flight._js.WgpuRenderState):Bool;
	@:native("enableWgpuScene3DForwardLightSelectionGuards")
	public static function enableWgpuScene3dForwardLightSelectionGuards(state:flight._js.WgpuRenderState, logState:Null<Dynamic>):Void;
	@:native("explainWgpuScene3DCoverage")
	public static function explainWgpuScene3dCoverage(out:Dynamic, state:flight._js.WgpuRenderState, usage:flight._js.Scene3DKindUsage, catalog:flight._js.SceneCoverageCatalog):Void;
	@:native("hasWgpuScene3DCoverage")
	public static function hasWgpuScene3dCoverage(state:flight._js.WgpuRenderState, usage:flight._js.Scene3DKindUsage):Bool;
	@:native("explainWgpuScene3DForwardLightSelection")
	public static function explainWgpuScene3dForwardLightSelection(lights:flight._js.Scene3DLights, selection:Null<flight._js.WgpuScene3DForwardLightList>):flight._js.Scene3DForwardLightSelectionExplanation;
	@:native("prepareWgpuScene3DForwardLights")
	public static function prepareWgpuScene3dForwardLights(out:flight._js.WgpuScene3DForwardLightList, state:flight._js.WgpuRenderState, sceneRenderList:flight._js.Scene3DRenderList, lights:flight._js.Scene3DLights):Void;
	@:native("registerWgpuStandardPbrMaterial")
	public static function registerWgpuStandardPbrMaterial(state:flight._js.WgpuRenderState):Void;
	@:native("registerWgpuScene3DRenderPreset")
	public static function registerWgpuScene3dRenderPreset(state:flight._js.WgpuRenderState):Void;
	@:native("registerWgpuBlinnPhongMaterial")
	public static function registerWgpuBlinnPhongMaterial(state:flight._js.WgpuRenderState):Void;
	@:native("getWgpuCustomMaterialShaderSource")
	public static function getWgpuCustomMaterialShaderSource(state:flight._js.WgpuRenderState, shaderKey:String):Null<flight._js.WgpuCustomMaterialShaderSource>;
	@:native("registerWgpuCustomMaterialShader")
	public static function registerWgpuCustomMaterialShader(state:flight._js.WgpuRenderState, shaderKey:String, wgslSource:String):Void;
	@:native("registerWgpuCustomShaderMaterial")
	public static function registerWgpuCustomShaderMaterial(state:flight._js.WgpuRenderState):Void;
	@:native("registerWgpuDepthMaterial")
	public static function registerWgpuDepthMaterial(state:flight._js.WgpuRenderState):Void;
	@:native("registerWgpuEmissiveMaterial")
	public static function registerWgpuEmissiveMaterial(state:flight._js.WgpuRenderState):Void;
	@:native("bakeWgpuEnvironmentIbl")
	public static function bakeWgpuEnvironmentIbl(state:flight._js.WgpuRenderState, environment:flight._js.Environment):Void;
	@:native("registerWgpuLambertMaterial")
	public static function registerWgpuLambertMaterial(state:flight._js.WgpuRenderState):Void;
	@:native("registerWgpuMatcapMaterial")
	public static function registerWgpuMatcapMaterial(state:flight._js.WgpuRenderState):Void;
	@:native("registerWgpuMeshMaterialRenderer")
	public static function registerWgpuMeshMaterialRenderer(state:flight._js.WgpuRenderState, kind:String, renderer:flight._js.WgpuMeshMaterialRenderer):Void;
	@:native("registerWgpuNormalMaterial")
	public static function registerWgpuNormalMaterial(state:flight._js.WgpuRenderState):Void;
	@:native("registerWgpuParticleEmitter3DPass")
	public static function registerWgpuParticleEmitter3dPass(state:flight._js.WgpuRenderState):Void;
	@:native("registerWgpuPhongMaterial")
	public static function registerWgpuPhongMaterial(state:flight._js.WgpuRenderState):Void;
	@:native("getWgpuScene3DTime")
	public static function getWgpuScene3dTime(state:flight._js.WgpuRenderState):Float;
	@:native("setWgpuScene3DTime")
	public static function setWgpuScene3dTime(state:flight._js.WgpuRenderState, seconds:Float):Void;
	@:native("registerWgpuShadedMaterial")
	public static function registerWgpuShadedMaterial(state:flight._js.WgpuRenderState):Void;
	@:native("registerWgpuModifierSnippet")
	public static function registerWgpuModifierSnippet(state:flight._js.WgpuRenderState, snippet:flight._js.WgpuModifierSnippet):Void;
	@:native("registerBuiltInWgpuModifierSnippets")
	public static function registerBuiltInWgpuModifierSnippets(state:flight._js.WgpuRenderState):Void;
	@:native("renderWgpuScene3DShadowMap")
	public static function renderWgpuScene3dShadowMap(state:flight._js.WgpuRenderState, scene:Dynamic, shadowCamera:flight._js.Camera3D, directionalLight:Null<flight._js.DirectionalLight>):Void;
	@:native("registerWgpuGpuSkinning")
	public static function registerWgpuGpuSkinning(state:flight._js.WgpuRenderState):Void;
	@:native("registerWgpuSpecularGlossinessPbrMaterial")
	public static function registerWgpuSpecularGlossinessPbrMaterial(state:flight._js.WgpuRenderState):Void;
	@:native("registerWgpuToonMaterial")
	public static function registerWgpuToonMaterial(state:flight._js.WgpuRenderState):Void;
	@:native("registerWgpuUnlitMaterial")
	public static function registerWgpuUnlitMaterial(state:flight._js.WgpuRenderState):Void;
	@:native("registerWgpuVertexColorMaterial")
	public static function registerWgpuVertexColorMaterial(state:flight._js.WgpuRenderState):Void;
	@:native("registerWgpuWireframeMaterial")
	public static function registerWgpuWireframeMaterial(state:flight._js.WgpuRenderState):Void;
	/** Native allocation release is unnecessary on JavaScript. */
	public static inline function freeWgpuCustomMaterialShaderSource(ptr:flight._js.WgpuCustomMaterialShaderSource):Void {}
}
