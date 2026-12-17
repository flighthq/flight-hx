package flight;

#if (js && flight_esm)
extern inline function areWgpuScene3dCustomShaderGuardsEnabled(state:WgpuRenderState):Bool {
	return flight._js._fn.Scene3dWgpu.areWgpuScene3dCustomShaderGuardsEnabled(state);
}
#else
extern inline function areWgpuScene3dCustomShaderGuardsEnabled(state:WgpuRenderState):Bool {
#if hl
	return flight._hl._fn.Scene3dWgpu.areWgpuScene3dCustomShaderGuardsEnabled(state);
#elseif cpp
	return flight._cpp._fn.Scene3dWgpu.areWgpuScene3dCustomShaderGuardsEnabled(state);
#else
	#error "flight.Scene3dWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function enableWgpuScene3dCustomShaderGuards(state:WgpuRenderState, logState:Null<Dynamic>):Void {
	flight._js._fn.Scene3dWgpu.enableWgpuScene3dCustomShaderGuards(state, logState);
}
#else
extern inline function enableWgpuScene3dCustomShaderGuards(state:WgpuRenderState, logState:Dynamic):Void {
#if hl
	flight._hl._fn.Scene3dWgpu.enableWgpuScene3dCustomShaderGuards(state, logState);
#elseif cpp
	flight._cpp._fn.Scene3dWgpu.enableWgpuScene3dCustomShaderGuards(state, logState);
#else
	#error "flight.Scene3dWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function areWgpuScene3dForwardLightSelectionGuardsEnabled(state:WgpuRenderState):Bool {
	return flight._js._fn.Scene3dWgpu.areWgpuScene3dForwardLightSelectionGuardsEnabled(state);
}
#else
extern inline function areWgpuScene3dForwardLightSelectionGuardsEnabled(state:WgpuRenderState):Bool {
#if hl
	return flight._hl._fn.Scene3dWgpu.areWgpuScene3dForwardLightSelectionGuardsEnabled(state);
#elseif cpp
	return flight._cpp._fn.Scene3dWgpu.areWgpuScene3dForwardLightSelectionGuardsEnabled(state);
#else
	#error "flight.Scene3dWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function enableWgpuScene3dForwardLightSelectionGuards(state:WgpuRenderState, logState:Null<Dynamic>):Void {
	flight._js._fn.Scene3dWgpu.enableWgpuScene3dForwardLightSelectionGuards(state, logState);
}
#else
extern inline function enableWgpuScene3dForwardLightSelectionGuards(state:WgpuRenderState, logState:Dynamic):Void {
#if hl
	flight._hl._fn.Scene3dWgpu.enableWgpuScene3dForwardLightSelectionGuards(state, logState);
#elseif cpp
	flight._cpp._fn.Scene3dWgpu.enableWgpuScene3dForwardLightSelectionGuards(state, logState);
#else
	#error "flight.Scene3dWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function explainWgpuScene3dCoverage(out:Dynamic, state:WgpuRenderState, usage:Scene3DKindUsage, catalog:SceneCoverageCatalog):Void {
	flight._js._fn.Scene3dWgpu.explainWgpuScene3dCoverage(out, state, usage, catalog);
}
#else
extern inline function explainWgpuScene3dCoverage(out:Dynamic, state:WgpuRenderState, usage:Scene3DKindUsage, catalog:SceneCoverageCatalog):Void {
#if hl
	flight._hl._fn.Scene3dWgpu.explainWgpuScene3dCoverage(out, state, usage, catalog);
#elseif cpp
	flight._cpp._fn.Scene3dWgpu.explainWgpuScene3dCoverage(out, state, usage, catalog);
#else
	#error "flight.Scene3dWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function hasWgpuScene3dCoverage(state:WgpuRenderState, usage:Scene3DKindUsage):Bool {
	return flight._js._fn.Scene3dWgpu.hasWgpuScene3dCoverage(state, usage);
}
#else
extern inline function hasWgpuScene3dCoverage(state:WgpuRenderState, usage:Scene3DKindUsage):Bool {
#if hl
	return flight._hl._fn.Scene3dWgpu.hasWgpuScene3dCoverage(state, usage);
#elseif cpp
	return flight._cpp._fn.Scene3dWgpu.hasWgpuScene3dCoverage(state, usage);
#else
	#error "flight.Scene3dWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function explainWgpuScene3dForwardLightSelection(lights:Scene3DLights, selection:Null<WgpuScene3DForwardLightList>):Scene3DForwardLightSelectionExplanation {
	return flight._js._fn.Scene3dWgpu.explainWgpuScene3dForwardLightSelection(lights, selection);
}
#else
extern inline function explainWgpuScene3dForwardLightSelection(lights:Scene3DLights, selection:WgpuScene3DForwardLightList):Scene3DForwardLightSelectionExplanation {
#if hl
	return flight._hl._fn.Scene3dWgpu.explainWgpuScene3dForwardLightSelection(lights, selection);
#elseif cpp
	return flight._cpp._fn.Scene3dWgpu.explainWgpuScene3dForwardLightSelection(lights, selection);
#else
	#error "flight.Scene3dWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function prepareWgpuScene3dForwardLights(out:WgpuScene3DForwardLightList, state:WgpuRenderState, sceneRenderList:Scene3DRenderList, lights:Scene3DLights):Void {
	flight._js._fn.Scene3dWgpu.prepareWgpuScene3dForwardLights(out, state, sceneRenderList, lights);
}
#else
extern inline function prepareWgpuScene3dForwardLights(out:WgpuScene3DForwardLightList, state:WgpuRenderState, sceneRenderList:Scene3DRenderList, lights:Scene3DLights):Void {
#if hl
	flight._hl._fn.Scene3dWgpu.prepareWgpuScene3dForwardLights(out, state, sceneRenderList, lights);
#elseif cpp
	flight._cpp._fn.Scene3dWgpu.prepareWgpuScene3dForwardLights(out, state, sceneRenderList, lights);
#else
	#error "flight.Scene3dWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function registerWgpuStandardPbrMaterial(state:WgpuRenderState):Void {
	flight._js._fn.Scene3dWgpu.registerWgpuStandardPbrMaterial(state);
}
#else
extern inline function registerWgpuStandardPbrMaterial(state:WgpuRenderState):Void {
#if hl
	flight._hl._fn.Scene3dWgpu.registerWgpuStandardPbrMaterial(state);
#elseif cpp
	flight._cpp._fn.Scene3dWgpu.registerWgpuStandardPbrMaterial(state);
#else
	#error "flight.Scene3dWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function registerWgpuScene3dRenderPreset(state:WgpuRenderState):Void {
	flight._js._fn.Scene3dWgpu.registerWgpuScene3dRenderPreset(state);
}
#else
extern inline function registerWgpuScene3dRenderPreset(state:WgpuRenderState):Void {
#if hl
	flight._hl._fn.Scene3dWgpu.registerWgpuScene3dRenderPreset(state);
#elseif cpp
	flight._cpp._fn.Scene3dWgpu.registerWgpuScene3dRenderPreset(state);
#else
	#error "flight.Scene3dWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function registerWgpuBlinnPhongMaterial(state:WgpuRenderState):Void {
	flight._js._fn.Scene3dWgpu.registerWgpuBlinnPhongMaterial(state);
}
#else
extern inline function registerWgpuBlinnPhongMaterial(state:WgpuRenderState):Void {
#if hl
	flight._hl._fn.Scene3dWgpu.registerWgpuBlinnPhongMaterial(state);
#elseif cpp
	flight._cpp._fn.Scene3dWgpu.registerWgpuBlinnPhongMaterial(state);
#else
	#error "flight.Scene3dWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function getWgpuCustomMaterialShaderSource(state:WgpuRenderState, shaderKey:String):Null<WgpuCustomMaterialShaderSource> {
	return flight._js._fn.Scene3dWgpu.getWgpuCustomMaterialShaderSource(state, shaderKey);
}
#else
extern inline function getWgpuCustomMaterialShaderSource(state:WgpuRenderState, shaderKey:String):WgpuCustomMaterialShaderSource {
#if hl
	return flight._hl._fn.Scene3dWgpu.getWgpuCustomMaterialShaderSource(state, cast shaderKey);
#elseif cpp
	return flight._cpp._fn.Scene3dWgpu.getWgpuCustomMaterialShaderSource(state, cast shaderKey);
#else
	#error "flight.Scene3dWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function registerWgpuCustomMaterialShader(state:WgpuRenderState, shaderKey:String, wgslSource:String):Void {
	flight._js._fn.Scene3dWgpu.registerWgpuCustomMaterialShader(state, shaderKey, wgslSource);
}
#else
extern inline function registerWgpuCustomMaterialShader(state:WgpuRenderState, shaderKey:String, wgslSource:String):Void {
#if hl
	flight._hl._fn.Scene3dWgpu.registerWgpuCustomMaterialShader(state, cast shaderKey, cast wgslSource);
#elseif cpp
	flight._cpp._fn.Scene3dWgpu.registerWgpuCustomMaterialShader(state, cast shaderKey, cast wgslSource);
#else
	#error "flight.Scene3dWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function registerWgpuCustomShaderMaterial(state:WgpuRenderState):Void {
	flight._js._fn.Scene3dWgpu.registerWgpuCustomShaderMaterial(state);
}
#else
extern inline function registerWgpuCustomShaderMaterial(state:WgpuRenderState):Void {
#if hl
	flight._hl._fn.Scene3dWgpu.registerWgpuCustomShaderMaterial(state);
#elseif cpp
	flight._cpp._fn.Scene3dWgpu.registerWgpuCustomShaderMaterial(state);
#else
	#error "flight.Scene3dWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function registerWgpuDepthMaterial(state:WgpuRenderState):Void {
	flight._js._fn.Scene3dWgpu.registerWgpuDepthMaterial(state);
}
#else
extern inline function registerWgpuDepthMaterial(state:WgpuRenderState):Void {
#if hl
	flight._hl._fn.Scene3dWgpu.registerWgpuDepthMaterial(state);
#elseif cpp
	flight._cpp._fn.Scene3dWgpu.registerWgpuDepthMaterial(state);
#else
	#error "flight.Scene3dWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function registerWgpuEmissiveMaterial(state:WgpuRenderState):Void {
	flight._js._fn.Scene3dWgpu.registerWgpuEmissiveMaterial(state);
}
#else
extern inline function registerWgpuEmissiveMaterial(state:WgpuRenderState):Void {
#if hl
	flight._hl._fn.Scene3dWgpu.registerWgpuEmissiveMaterial(state);
#elseif cpp
	flight._cpp._fn.Scene3dWgpu.registerWgpuEmissiveMaterial(state);
#else
	#error "flight.Scene3dWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function bakeWgpuEnvironmentIbl(state:WgpuRenderState, environment:Environment):Void {
	flight._js._fn.Scene3dWgpu.bakeWgpuEnvironmentIbl(state, environment);
}
#else
extern inline function bakeWgpuEnvironmentIbl(state:WgpuRenderState, environment:Environment):Void {
#if hl
	flight._hl._fn.Scene3dWgpu.bakeWgpuEnvironmentIbl(state, environment);
#elseif cpp
	flight._cpp._fn.Scene3dWgpu.bakeWgpuEnvironmentIbl(state, environment);
#else
	#error "flight.Scene3dWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function registerWgpuLambertMaterial(state:WgpuRenderState):Void {
	flight._js._fn.Scene3dWgpu.registerWgpuLambertMaterial(state);
}
#else
extern inline function registerWgpuLambertMaterial(state:WgpuRenderState):Void {
#if hl
	flight._hl._fn.Scene3dWgpu.registerWgpuLambertMaterial(state);
#elseif cpp
	flight._cpp._fn.Scene3dWgpu.registerWgpuLambertMaterial(state);
#else
	#error "flight.Scene3dWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function registerWgpuMatcapMaterial(state:WgpuRenderState):Void {
	flight._js._fn.Scene3dWgpu.registerWgpuMatcapMaterial(state);
}
#else
extern inline function registerWgpuMatcapMaterial(state:WgpuRenderState):Void {
#if hl
	flight._hl._fn.Scene3dWgpu.registerWgpuMatcapMaterial(state);
#elseif cpp
	flight._cpp._fn.Scene3dWgpu.registerWgpuMatcapMaterial(state);
#else
	#error "flight.Scene3dWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function registerWgpuMeshMaterialRenderer(state:WgpuRenderState, kind:String, renderer:WgpuMeshMaterialRenderer):Void {
	flight._js._fn.Scene3dWgpu.registerWgpuMeshMaterialRenderer(state, kind, renderer);
}
#end
#if (js && flight_esm)
extern inline function registerWgpuNormalMaterial(state:WgpuRenderState):Void {
	flight._js._fn.Scene3dWgpu.registerWgpuNormalMaterial(state);
}
#else
extern inline function registerWgpuNormalMaterial(state:WgpuRenderState):Void {
#if hl
	flight._hl._fn.Scene3dWgpu.registerWgpuNormalMaterial(state);
#elseif cpp
	flight._cpp._fn.Scene3dWgpu.registerWgpuNormalMaterial(state);
#else
	#error "flight.Scene3dWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function registerWgpuParticleEmitter3dPass(state:WgpuRenderState):Void {
	flight._js._fn.Scene3dWgpu.registerWgpuParticleEmitter3dPass(state);
}
#else
extern inline function registerWgpuParticleEmitter3dPass(state:WgpuRenderState):Void {
#if hl
	flight._hl._fn.Scene3dWgpu.registerWgpuParticleEmitter3dPass(state);
#elseif cpp
	flight._cpp._fn.Scene3dWgpu.registerWgpuParticleEmitter3dPass(state);
#else
	#error "flight.Scene3dWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function registerWgpuPhongMaterial(state:WgpuRenderState):Void {
	flight._js._fn.Scene3dWgpu.registerWgpuPhongMaterial(state);
}
#else
extern inline function registerWgpuPhongMaterial(state:WgpuRenderState):Void {
#if hl
	flight._hl._fn.Scene3dWgpu.registerWgpuPhongMaterial(state);
#elseif cpp
	flight._cpp._fn.Scene3dWgpu.registerWgpuPhongMaterial(state);
#else
	#error "flight.Scene3dWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function getWgpuScene3dTime(state:WgpuRenderState):Float {
	return flight._js._fn.Scene3dWgpu.getWgpuScene3dTime(state);
}
#else
extern inline function getWgpuScene3dTime(state:WgpuRenderState):Float {
#if hl
	return flight._hl._fn.Scene3dWgpu.getWgpuScene3dTime(state);
#elseif cpp
	return flight._cpp._fn.Scene3dWgpu.getWgpuScene3dTime(state);
#else
	#error "flight.Scene3dWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function setWgpuScene3dTime(state:WgpuRenderState, seconds:Float):Void {
	flight._js._fn.Scene3dWgpu.setWgpuScene3dTime(state, seconds);
}
#else
extern inline function setWgpuScene3dTime(state:WgpuRenderState, seconds:Float):Void {
#if hl
	flight._hl._fn.Scene3dWgpu.setWgpuScene3dTime(state, seconds);
#elseif cpp
	flight._cpp._fn.Scene3dWgpu.setWgpuScene3dTime(state, seconds);
#else
	#error "flight.Scene3dWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function registerWgpuShadedMaterial(state:WgpuRenderState):Void {
	flight._js._fn.Scene3dWgpu.registerWgpuShadedMaterial(state);
}
#else
extern inline function registerWgpuShadedMaterial(state:WgpuRenderState):Void {
#if hl
	flight._hl._fn.Scene3dWgpu.registerWgpuShadedMaterial(state);
#elseif cpp
	flight._cpp._fn.Scene3dWgpu.registerWgpuShadedMaterial(state);
#else
	#error "flight.Scene3dWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function registerWgpuModifierSnippet(state:WgpuRenderState, snippet:WgpuModifierSnippet):Void {
	flight._js._fn.Scene3dWgpu.registerWgpuModifierSnippet(state, snippet);
}
#else
extern inline function registerWgpuModifierSnippet(state:WgpuRenderState, snippet:WgpuModifierSnippet):Void {
#if hl
	flight._hl._fn.Scene3dWgpu.registerWgpuModifierSnippet(state, snippet);
#elseif cpp
	flight._cpp._fn.Scene3dWgpu.registerWgpuModifierSnippet(state, snippet);
#else
	#error "flight.Scene3dWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function registerBuiltInWgpuModifierSnippets(state:WgpuRenderState):Void {
	flight._js._fn.Scene3dWgpu.registerBuiltInWgpuModifierSnippets(state);
}
#else
extern inline function registerBuiltInWgpuModifierSnippets(state:WgpuRenderState):Void {
#if hl
	flight._hl._fn.Scene3dWgpu.registerBuiltInWgpuModifierSnippets(state);
#elseif cpp
	flight._cpp._fn.Scene3dWgpu.registerBuiltInWgpuModifierSnippets(state);
#else
	#error "flight.Scene3dWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function renderWgpuScene3dShadowMap(state:WgpuRenderState, scene:Dynamic, shadowCamera:Camera3D, directionalLight:Null<DirectionalLight>):Void {
	flight._js._fn.Scene3dWgpu.renderWgpuScene3dShadowMap(state, scene, shadowCamera, directionalLight);
}
#else
extern inline function renderWgpuScene3dShadowMap(state:WgpuRenderState, scene:flight.FlightNode, shadowCamera:Camera3D, directionalLight:DirectionalLight):Void {
#if hl
	flight._hl._fn.Scene3dWgpu.renderWgpuScene3dShadowMap(state, scene, shadowCamera, directionalLight);
#elseif cpp
	flight._cpp._fn.Scene3dWgpu.renderWgpuScene3dShadowMap(state, scene, shadowCamera, directionalLight);
#else
	#error "flight.Scene3dWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function registerWgpuGpuSkinning(state:WgpuRenderState):Void {
	flight._js._fn.Scene3dWgpu.registerWgpuGpuSkinning(state);
}
#else
extern inline function registerWgpuGpuSkinning(state:WgpuRenderState):Void {
#if hl
	flight._hl._fn.Scene3dWgpu.registerWgpuGpuSkinning(state);
#elseif cpp
	flight._cpp._fn.Scene3dWgpu.registerWgpuGpuSkinning(state);
#else
	#error "flight.Scene3dWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function registerWgpuSpecularGlossinessPbrMaterial(state:WgpuRenderState):Void {
	flight._js._fn.Scene3dWgpu.registerWgpuSpecularGlossinessPbrMaterial(state);
}
#else
extern inline function registerWgpuSpecularGlossinessPbrMaterial(state:WgpuRenderState):Void {
#if hl
	flight._hl._fn.Scene3dWgpu.registerWgpuSpecularGlossinessPbrMaterial(state);
#elseif cpp
	flight._cpp._fn.Scene3dWgpu.registerWgpuSpecularGlossinessPbrMaterial(state);
#else
	#error "flight.Scene3dWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function registerWgpuToonMaterial(state:WgpuRenderState):Void {
	flight._js._fn.Scene3dWgpu.registerWgpuToonMaterial(state);
}
#else
extern inline function registerWgpuToonMaterial(state:WgpuRenderState):Void {
#if hl
	flight._hl._fn.Scene3dWgpu.registerWgpuToonMaterial(state);
#elseif cpp
	flight._cpp._fn.Scene3dWgpu.registerWgpuToonMaterial(state);
#else
	#error "flight.Scene3dWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function registerWgpuUnlitMaterial(state:WgpuRenderState):Void {
	flight._js._fn.Scene3dWgpu.registerWgpuUnlitMaterial(state);
}
#else
extern inline function registerWgpuUnlitMaterial(state:WgpuRenderState):Void {
#if hl
	flight._hl._fn.Scene3dWgpu.registerWgpuUnlitMaterial(state);
#elseif cpp
	flight._cpp._fn.Scene3dWgpu.registerWgpuUnlitMaterial(state);
#else
	#error "flight.Scene3dWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function registerWgpuVertexColorMaterial(state:WgpuRenderState):Void {
	flight._js._fn.Scene3dWgpu.registerWgpuVertexColorMaterial(state);
}
#else
extern inline function registerWgpuVertexColorMaterial(state:WgpuRenderState):Void {
#if hl
	flight._hl._fn.Scene3dWgpu.registerWgpuVertexColorMaterial(state);
#elseif cpp
	flight._cpp._fn.Scene3dWgpu.registerWgpuVertexColorMaterial(state);
#else
	#error "flight.Scene3dWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function registerWgpuWireframeMaterial(state:WgpuRenderState):Void {
	flight._js._fn.Scene3dWgpu.registerWgpuWireframeMaterial(state);
}
#else
extern inline function registerWgpuWireframeMaterial(state:WgpuRenderState):Void {
#if hl
	flight._hl._fn.Scene3dWgpu.registerWgpuWireframeMaterial(state);
#elseif cpp
	flight._cpp._fn.Scene3dWgpu.registerWgpuWireframeMaterial(state);
#else
	#error "flight.Scene3dWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freeWgpuCustomMaterialShaderSource(ptr:WgpuCustomMaterialShaderSource):Void {
	flight._js._fn.Scene3dWgpu.freeWgpuCustomMaterialShaderSource(ptr);
}
#else
extern inline function freeWgpuCustomMaterialShaderSource(ptr:WgpuCustomMaterialShaderSource):Void {
#if hl
	flight._hl._fn.Scene3dWgpu.freeWgpuCustomMaterialShaderSource(ptr);
#elseif cpp
	flight._cpp._fn.Scene3dWgpu.freeWgpuCustomMaterialShaderSource(ptr);
#else
	#error "flight.Scene3dWgpu: no backend for this target."
#end
}
#end
