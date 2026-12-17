package flight._hl._fn;

extern class Scene3dWgpu {
	@:hlNative("flight", "flight_are_wgpu_scene3d_custom_shader_guards_enabled")
	public static function areWgpuScene3dCustomShaderGuardsEnabled(state:flight._hl.WgpuRenderState):Bool;
	@:hlNative("flight", "flight_enable_wgpu_scene3d_custom_shader_guards")
	public static function enableWgpuScene3dCustomShaderGuards(state:flight._hl.WgpuRenderState, logState:hl.Bytes):Void;
	@:hlNative("flight", "flight_are_wgpu_scene3d_forward_light_selection_guards_enabled")
	public static function areWgpuScene3dForwardLightSelectionGuardsEnabled(state:flight._hl.WgpuRenderState):Bool;
	@:hlNative("flight", "flight_enable_wgpu_scene3d_forward_light_selection_guards")
	public static function enableWgpuScene3dForwardLightSelectionGuards(state:flight._hl.WgpuRenderState, logState:hl.Bytes):Void;
	@:hlNative("flight", "flight_explain_wgpu_scene3d_coverage")
	public static function explainWgpuScene3dCoverage(out:hl.Bytes, state:flight._hl.WgpuRenderState, usage:flight._hl.Scene3DKindUsage, catalog:flight._hl.SceneCoverageCatalog):Void;
	@:hlNative("flight", "flight_has_wgpu_scene3d_coverage")
	public static function hasWgpuScene3dCoverage(state:flight._hl.WgpuRenderState, usage:flight._hl.Scene3DKindUsage):Bool;
	@:hlNative("flight", "flight_explain_wgpu_scene3d_forward_light_selection")
	public static function explainWgpuScene3dForwardLightSelection(lights:flight._hl.Scene3DLights, selection:flight._hl.WgpuScene3DForwardLightList):flight._hl.Scene3DForwardLightSelectionExplanation;
	@:hlNative("flight", "flight_prepare_wgpu_scene3d_forward_lights")
	public static function prepareWgpuScene3dForwardLights(out:flight._hl.WgpuScene3DForwardLightList, state:flight._hl.WgpuRenderState, sceneRenderList:flight._hl.Scene3DRenderList, lights:flight._hl.Scene3DLights):Void;
	@:hlNative("flight", "flight_register_wgpu_standard_pbr_material")
	public static function registerWgpuStandardPbrMaterial(state:flight._hl.WgpuRenderState):Void;
	@:hlNative("flight", "flight_register_wgpu_scene3d_render_preset")
	public static function registerWgpuScene3dRenderPreset(state:flight._hl.WgpuRenderState):Void;
	@:hlNative("flight", "flight_register_wgpu_blinn_phong_material")
	public static function registerWgpuBlinnPhongMaterial(state:flight._hl.WgpuRenderState):Void;
	@:hlNative("flight", "flight_get_wgpu_custom_material_shader_source")
	public static function getWgpuCustomMaterialShaderSource(state:flight._hl.WgpuRenderState, shaderKey:hl.Bytes):flight._hl.WgpuCustomMaterialShaderSource;
	@:hlNative("flight", "flight_register_wgpu_custom_material_shader")
	public static function registerWgpuCustomMaterialShader(state:flight._hl.WgpuRenderState, shaderKey:hl.Bytes, wgslSource:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_custom_shader_material")
	public static function registerWgpuCustomShaderMaterial(state:flight._hl.WgpuRenderState):Void;
	@:hlNative("flight", "flight_register_wgpu_depth_material")
	public static function registerWgpuDepthMaterial(state:flight._hl.WgpuRenderState):Void;
	@:hlNative("flight", "flight_register_wgpu_emissive_material")
	public static function registerWgpuEmissiveMaterial(state:flight._hl.WgpuRenderState):Void;
	@:hlNative("flight", "flight_bake_wgpu_environment_ibl")
	public static function bakeWgpuEnvironmentIbl(state:flight._hl.WgpuRenderState, environment:flight._hl.Environment):Void;
	@:hlNative("flight", "flight_register_wgpu_lambert_material")
	public static function registerWgpuLambertMaterial(state:flight._hl.WgpuRenderState):Void;
	@:hlNative("flight", "flight_register_wgpu_matcap_material")
	public static function registerWgpuMatcapMaterial(state:flight._hl.WgpuRenderState):Void;
	@:hlNative("flight", "flight_register_wgpu_normal_material")
	public static function registerWgpuNormalMaterial(state:flight._hl.WgpuRenderState):Void;
	@:hlNative("flight", "flight_register_wgpu_particle_emitter3d_pass")
	public static function registerWgpuParticleEmitter3dPass(state:flight._hl.WgpuRenderState):Void;
	@:hlNative("flight", "flight_register_wgpu_phong_material")
	public static function registerWgpuPhongMaterial(state:flight._hl.WgpuRenderState):Void;
	@:hlNative("flight", "flight_get_wgpu_scene3d_time")
	public static function getWgpuScene3dTime(state:flight._hl.WgpuRenderState):Single;
	@:hlNative("flight", "flight_set_wgpu_scene3d_time")
	public static function setWgpuScene3dTime(state:flight._hl.WgpuRenderState, seconds:Single):Void;
	@:hlNative("flight", "flight_register_wgpu_shaded_material")
	public static function registerWgpuShadedMaterial(state:flight._hl.WgpuRenderState):Void;
	@:hlNative("flight", "flight_register_wgpu_modifier_snippet")
	public static function registerWgpuModifierSnippet(state:flight._hl.WgpuRenderState, snippet:flight._hl.WgpuModifierSnippet):Void;
	@:hlNative("flight", "flight_register_built_in_wgpu_modifier_snippets")
	public static function registerBuiltInWgpuModifierSnippets(state:flight._hl.WgpuRenderState):Void;
	@:hlNative("flight", "flight_render_wgpu_scene3d_shadow_map")
	public static function renderWgpuScene3dShadowMap(state:flight._hl.WgpuRenderState, scene:flight._hl.FlightNode, shadowCamera:flight._hl.Camera3D, directionalLight:flight._hl.DirectionalLight):Void;
	@:hlNative("flight", "flight_register_wgpu_gpu_skinning")
	public static function registerWgpuGpuSkinning(state:flight._hl.WgpuRenderState):Void;
	@:hlNative("flight", "flight_register_wgpu_specular_glossiness_pbr_material")
	public static function registerWgpuSpecularGlossinessPbrMaterial(state:flight._hl.WgpuRenderState):Void;
	@:hlNative("flight", "flight_register_wgpu_toon_material")
	public static function registerWgpuToonMaterial(state:flight._hl.WgpuRenderState):Void;
	@:hlNative("flight", "flight_register_wgpu_unlit_material")
	public static function registerWgpuUnlitMaterial(state:flight._hl.WgpuRenderState):Void;
	@:hlNative("flight", "flight_register_wgpu_vertex_color_material")
	public static function registerWgpuVertexColorMaterial(state:flight._hl.WgpuRenderState):Void;
	@:hlNative("flight", "flight_register_wgpu_wireframe_material")
	public static function registerWgpuWireframeMaterial(state:flight._hl.WgpuRenderState):Void;
	@:hlNative("flight", "flight_free_wgpu_custom_material_shader_source")
	public static function freeWgpuCustomMaterialShaderSource(ptr:flight._hl.WgpuCustomMaterialShaderSource):Void;
}
