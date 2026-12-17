package flight._cpp._fn;

extern class Scene3dWgpu {
	@:native("flight_are_wgpu_scene3d_custom_shader_guards_enabled")
	public static function areWgpuScene3dCustomShaderGuardsEnabled(state:flight._cpp.WgpuRenderState):Bool;
	@:native("flight_enable_wgpu_scene3d_custom_shader_guards")
	public static function enableWgpuScene3dCustomShaderGuards(state:flight._cpp.WgpuRenderState, logState:cpp.Star<cpp.Void>):Void;
	@:native("flight_are_wgpu_scene3d_forward_light_selection_guards_enabled")
	public static function areWgpuScene3dForwardLightSelectionGuardsEnabled(state:flight._cpp.WgpuRenderState):Bool;
	@:native("flight_enable_wgpu_scene3d_forward_light_selection_guards")
	public static function enableWgpuScene3dForwardLightSelectionGuards(state:flight._cpp.WgpuRenderState, logState:cpp.Star<cpp.Void>):Void;
	@:native("flight_explain_wgpu_scene3d_coverage")
	public static function explainWgpuScene3dCoverage(out:cpp.Star<cpp.Void>, state:flight._cpp.WgpuRenderState, usage:flight._cpp.Scene3DKindUsage, catalog:flight._cpp.SceneCoverageCatalog):Void;
	@:native("flight_has_wgpu_scene3d_coverage")
	public static function hasWgpuScene3dCoverage(state:flight._cpp.WgpuRenderState, usage:flight._cpp.Scene3DKindUsage):Bool;
	@:native("flight_explain_wgpu_scene3d_forward_light_selection")
	public static function explainWgpuScene3dForwardLightSelection(lights:flight._cpp.Scene3DLights, selection:flight._cpp.WgpuScene3DForwardLightList):flight._cpp.Scene3DForwardLightSelectionExplanation;
	@:native("flight_prepare_wgpu_scene3d_forward_lights")
	public static function prepareWgpuScene3dForwardLights(out:flight._cpp.WgpuScene3DForwardLightList, state:flight._cpp.WgpuRenderState, sceneRenderList:flight._cpp.Scene3DRenderList, lights:flight._cpp.Scene3DLights):Void;
	@:native("flight_register_wgpu_standard_pbr_material")
	public static function registerWgpuStandardPbrMaterial(state:flight._cpp.WgpuRenderState):Void;
	@:native("flight_register_wgpu_scene3d_render_preset")
	public static function registerWgpuScene3dRenderPreset(state:flight._cpp.WgpuRenderState):Void;
	@:native("flight_register_wgpu_blinn_phong_material")
	public static function registerWgpuBlinnPhongMaterial(state:flight._cpp.WgpuRenderState):Void;
	@:native("flight_get_wgpu_custom_material_shader_source")
	public static function getWgpuCustomMaterialShaderSource(state:flight._cpp.WgpuRenderState, shaderKey:cpp.ConstCharStar):flight._cpp.WgpuCustomMaterialShaderSource;
	@:native("flight_register_wgpu_custom_material_shader")
	public static function registerWgpuCustomMaterialShader(state:flight._cpp.WgpuRenderState, shaderKey:cpp.ConstCharStar, wgslSource:cpp.ConstCharStar):Void;
	@:native("flight_register_wgpu_custom_shader_material")
	public static function registerWgpuCustomShaderMaterial(state:flight._cpp.WgpuRenderState):Void;
	@:native("flight_register_wgpu_depth_material")
	public static function registerWgpuDepthMaterial(state:flight._cpp.WgpuRenderState):Void;
	@:native("flight_register_wgpu_emissive_material")
	public static function registerWgpuEmissiveMaterial(state:flight._cpp.WgpuRenderState):Void;
	@:native("flight_bake_wgpu_environment_ibl")
	public static function bakeWgpuEnvironmentIbl(state:flight._cpp.WgpuRenderState, environment:flight._cpp.Environment):Void;
	@:native("flight_register_wgpu_lambert_material")
	public static function registerWgpuLambertMaterial(state:flight._cpp.WgpuRenderState):Void;
	@:native("flight_register_wgpu_matcap_material")
	public static function registerWgpuMatcapMaterial(state:flight._cpp.WgpuRenderState):Void;
	@:native("flight_register_wgpu_normal_material")
	public static function registerWgpuNormalMaterial(state:flight._cpp.WgpuRenderState):Void;
	@:native("flight_register_wgpu_particle_emitter3d_pass")
	public static function registerWgpuParticleEmitter3dPass(state:flight._cpp.WgpuRenderState):Void;
	@:native("flight_register_wgpu_phong_material")
	public static function registerWgpuPhongMaterial(state:flight._cpp.WgpuRenderState):Void;
	@:native("flight_get_wgpu_scene3d_time")
	public static function getWgpuScene3dTime(state:flight._cpp.WgpuRenderState):Single;
	@:native("flight_set_wgpu_scene3d_time")
	public static function setWgpuScene3dTime(state:flight._cpp.WgpuRenderState, seconds:Single):Void;
	@:native("flight_register_wgpu_shaded_material")
	public static function registerWgpuShadedMaterial(state:flight._cpp.WgpuRenderState):Void;
	@:native("flight_register_wgpu_modifier_snippet")
	public static function registerWgpuModifierSnippet(state:flight._cpp.WgpuRenderState, snippet:flight._cpp.WgpuModifierSnippet):Void;
	@:native("flight_register_built_in_wgpu_modifier_snippets")
	public static function registerBuiltInWgpuModifierSnippets(state:flight._cpp.WgpuRenderState):Void;
	@:native("flight_render_wgpu_scene3d_shadow_map")
	public static function renderWgpuScene3dShadowMap(state:flight._cpp.WgpuRenderState, scene:flight._cpp.FlightNode, shadowCamera:flight._cpp.Camera3D, directionalLight:flight._cpp.DirectionalLight):Void;
	@:native("flight_register_wgpu_gpu_skinning")
	public static function registerWgpuGpuSkinning(state:flight._cpp.WgpuRenderState):Void;
	@:native("flight_register_wgpu_specular_glossiness_pbr_material")
	public static function registerWgpuSpecularGlossinessPbrMaterial(state:flight._cpp.WgpuRenderState):Void;
	@:native("flight_register_wgpu_toon_material")
	public static function registerWgpuToonMaterial(state:flight._cpp.WgpuRenderState):Void;
	@:native("flight_register_wgpu_unlit_material")
	public static function registerWgpuUnlitMaterial(state:flight._cpp.WgpuRenderState):Void;
	@:native("flight_register_wgpu_vertex_color_material")
	public static function registerWgpuVertexColorMaterial(state:flight._cpp.WgpuRenderState):Void;
	@:native("flight_register_wgpu_wireframe_material")
	public static function registerWgpuWireframeMaterial(state:flight._cpp.WgpuRenderState):Void;
	@:native("flight_free_wgpu_custom_material_shader_source")
	public static function freeWgpuCustomMaterialShaderSource(ptr:flight._cpp.WgpuCustomMaterialShaderSource):Void;
}
