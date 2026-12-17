package flight;

#if (js && flight_esm)
extern inline function areWgpuColorAdjustmentGuardsEnabled(state:WgpuRenderState):Bool {
	return flight._js._fn.Scene2dWgpu.areWgpuColorAdjustmentGuardsEnabled(state);
}
#else
extern inline function areWgpuColorAdjustmentGuardsEnabled(state:WgpuRenderState):Bool {
#if hl
	return flight._hl._fn.Scene2dWgpu.areWgpuColorAdjustmentGuardsEnabled(state);
#elseif cpp
	return flight._cpp._fn.Scene2dWgpu.areWgpuColorAdjustmentGuardsEnabled(state);
#else
	#error "flight.Scene2dWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function enableWgpuColorAdjustmentGuards(state:WgpuRenderState, logState:Null<Dynamic>):Void {
	flight._js._fn.Scene2dWgpu.enableWgpuColorAdjustmentGuards(state, logState);
}
#else
extern inline function enableWgpuColorAdjustmentGuards(state:WgpuRenderState, logState:Dynamic):Void {
#if hl
	flight._hl._fn.Scene2dWgpu.enableWgpuColorAdjustmentGuards(state, logState);
#elseif cpp
	flight._cpp._fn.Scene2dWgpu.enableWgpuColorAdjustmentGuards(state, logState);
#else
	#error "flight.Scene2dWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function areWgpuCustomShaderBatchGuardsEnabled(state:WgpuRenderState):Bool {
	return flight._js._fn.Scene2dWgpu.areWgpuCustomShaderBatchGuardsEnabled(state);
}
#else
extern inline function areWgpuCustomShaderBatchGuardsEnabled(state:WgpuRenderState):Bool {
#if hl
	return flight._hl._fn.Scene2dWgpu.areWgpuCustomShaderBatchGuardsEnabled(state);
#elseif cpp
	return flight._cpp._fn.Scene2dWgpu.areWgpuCustomShaderBatchGuardsEnabled(state);
#else
	#error "flight.Scene2dWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function enableWgpuCustomShaderBatchGuards(state:WgpuRenderState, logState:Null<Dynamic>):Void {
	flight._js._fn.Scene2dWgpu.enableWgpuCustomShaderBatchGuards(state, logState);
}
#else
extern inline function enableWgpuCustomShaderBatchGuards(state:WgpuRenderState, logState:Dynamic):Void {
#if hl
	flight._hl._fn.Scene2dWgpu.enableWgpuCustomShaderBatchGuards(state, logState);
#elseif cpp
	flight._cpp._fn.Scene2dWgpu.enableWgpuCustomShaderBatchGuards(state, logState);
#else
	#error "flight.Scene2dWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function enableWgpuStrokePathTessellation(state:WgpuRenderState):Void {
	flight._js._fn.Scene2dWgpu.enableWgpuStrokePathTessellation(state);
}
#else
extern inline function enableWgpuStrokePathTessellation(state:WgpuRenderState):Void {
#if hl
	flight._hl._fn.Scene2dWgpu.enableWgpuStrokePathTessellation(state);
#elseif cpp
	flight._cpp._fn.Scene2dWgpu.enableWgpuStrokePathTessellation(state);
#else
	#error "flight.Scene2dWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function registerWgpuScene2dRenderPreset(state:WgpuRenderState):Void {
	flight._js._fn.Scene2dWgpu.registerWgpuScene2dRenderPreset(state);
}
#else
extern inline function registerWgpuScene2dRenderPreset(state:WgpuRenderState):Void {
#if hl
	flight._hl._fn.Scene2dWgpu.registerWgpuScene2dRenderPreset(state);
#elseif cpp
	flight._cpp._fn.Scene2dWgpu.registerWgpuScene2dRenderPreset(state);
#else
	#error "flight.Scene2dWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function createWgpuCacheState(ownerState:WgpuRenderState, deviceState:WgpuDeviceState, options:Null<WgpuRenderStateOptions>):Dynamic {
	return flight._js._fn.Scene2dWgpu.createWgpuCacheState(ownerState, deviceState, options);
}
#else
extern inline function createWgpuCacheState(ownerState:WgpuRenderState, deviceState:WgpuDeviceState, options:WgpuRenderStateOptions):Dynamic {
#if hl
	return flight._hl._fn.Scene2dWgpu.createWgpuCacheState(ownerState, deviceState, options);
#elseif cpp
	return flight._cpp._fn.Scene2dWgpu.createWgpuCacheState(ownerState, deviceState, options);
#else
	#error "flight.Scene2dWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function enableWgpuRenderCache(state:WgpuRenderState):Void {
	flight._js._fn.Scene2dWgpu.enableWgpuRenderCache(state);
}
#else
extern inline function enableWgpuRenderCache(state:WgpuRenderState):Void {
#if hl
	flight._hl._fn.Scene2dWgpu.enableWgpuRenderCache(state);
#elseif cpp
	flight._cpp._fn.Scene2dWgpu.enableWgpuRenderCache(state);
#else
	#error "flight.Scene2dWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function enableWgpuClipSupport(state:WgpuRenderState):Void {
	flight._js._fn.Scene2dWgpu.enableWgpuClipSupport(state);
}
#else
extern inline function enableWgpuClipSupport(state:WgpuRenderState):Void {
#if hl
	flight._hl._fn.Scene2dWgpu.enableWgpuClipSupport(state);
#elseif cpp
	flight._cpp._fn.Scene2dWgpu.enableWgpuClipSupport(state);
#else
	#error "flight.Scene2dWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function registerWgpuColorAdjustmentMaterialFeature(state:WgpuRenderState):Void {
	flight._js._fn.Scene2dWgpu.registerWgpuColorAdjustmentMaterialFeature(state);
}
#else
extern inline function registerWgpuColorAdjustmentMaterialFeature(state:WgpuRenderState):Void {
#if hl
	flight._hl._fn.Scene2dWgpu.registerWgpuColorAdjustmentMaterialFeature(state);
#elseif cpp
	flight._cpp._fn.Scene2dWgpu.registerWgpuColorAdjustmentMaterialFeature(state);
#else
	#error "flight.Scene2dWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function explainWgpuCustomShaderBatch(state:WgpuRenderState, material:CustomShaderMaterial, source:Dynamic):WgpuCustomShaderBatchExplanation {
	return flight._js._fn.Scene2dWgpu.explainWgpuCustomShaderBatch(state, material, source);
}
#else
extern inline function explainWgpuCustomShaderBatch(state:WgpuRenderState, material:CustomShaderMaterial, source:flight.FlightNode):WgpuCustomShaderBatchExplanation {
#if hl
	return flight._hl._fn.Scene2dWgpu.explainWgpuCustomShaderBatch(state, material, source);
#elseif cpp
	return flight._cpp._fn.Scene2dWgpu.explainWgpuCustomShaderBatch(state, material, source);
#else
	#error "flight.Scene2dWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function registerWgpuCustomBatchShader(state:WgpuRenderState, shaderKey:String, fragment:String, vertex:Null<String>):Void {
	flight._js._fn.Scene2dWgpu.registerWgpuCustomBatchShader(state, shaderKey, fragment, vertex);
}
#else
extern inline function registerWgpuCustomBatchShader(state:WgpuRenderState, shaderKey:String, fragment:String, vertex:String):Void {
#if hl
	flight._hl._fn.Scene2dWgpu.registerWgpuCustomBatchShader(state, cast shaderKey, cast fragment, cast vertex);
#elseif cpp
	flight._cpp._fn.Scene2dWgpu.registerWgpuCustomBatchShader(state, cast shaderKey, cast fragment, cast vertex);
#else
	#error "flight.Scene2dWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function getWgpuShapeRasterizer(state:WgpuRenderState):Null<WgpuShapeRasterizer> {
	return flight._js._fn.Scene2dWgpu.getWgpuShapeRasterizer(state);
}
#else
extern inline function getWgpuShapeRasterizer(state:WgpuRenderState):WgpuShapeRasterizer {
#if hl
	return flight._hl._fn.Scene2dWgpu.getWgpuShapeRasterizer(state);
#elseif cpp
	return flight._cpp._fn.Scene2dWgpu.getWgpuShapeRasterizer(state);
#else
	#error "flight.Scene2dWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function registerWgpuStandardMaterial(state:WgpuRenderState):Void {
	flight._js._fn.Scene2dWgpu.registerWgpuStandardMaterial(state);
}
#else
extern inline function registerWgpuStandardMaterial(state:WgpuRenderState):Void {
#if hl
	flight._hl._fn.Scene2dWgpu.registerWgpuStandardMaterial(state);
#elseif cpp
	flight._cpp._fn.Scene2dWgpu.registerWgpuStandardMaterial(state);
#else
	#error "flight.Scene2dWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function enableWgpuTextInput(state:WgpuRenderState):Void {
	flight._js._fn.Scene2dWgpu.enableWgpuTextInput(state);
}
#else
extern inline function enableWgpuTextInput(state:WgpuRenderState):Void {
#if hl
	flight._hl._fn.Scene2dWgpu.enableWgpuTextInput(state);
#elseif cpp
	flight._cpp._fn.Scene2dWgpu.enableWgpuTextInput(state);
#else
	#error "flight.Scene2dWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function createWgpuVelocityTarget(state:WgpuRenderState, width:Float, height:Float):WgpuTextureRenderTarget {
	return flight._js._fn.Scene2dWgpu.createWgpuVelocityTarget(state, width, height);
}
#else
extern inline function createWgpuVelocityTarget(state:WgpuRenderState, width:Float, height:Float):WgpuTextureRenderTarget {
#if hl
	return flight._hl._fn.Scene2dWgpu.createWgpuVelocityTarget(state, width, height);
#elseif cpp
	return flight._cpp._fn.Scene2dWgpu.createWgpuVelocityTarget(state, width, height);
#else
	#error "flight.Scene2dWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function registerWgpuVelocityWriter(state:WgpuRenderState, kind:String, writer:WgpuVelocityWriter):Void {
	flight._js._fn.Scene2dWgpu.registerWgpuVelocityWriter(state, kind, writer);
}
#else
extern inline function registerWgpuVelocityWriter(state:WgpuRenderState, kind:String, writer:WgpuVelocityWriter):Void {
#if hl
	flight._hl._fn.Scene2dWgpu.registerWgpuVelocityWriter(state, cast kind, writer);
#elseif cpp
	flight._cpp._fn.Scene2dWgpu.registerWgpuVelocityWriter(state, cast kind, writer);
#else
	#error "flight.Scene2dWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function renderWgpuVelocity(state:WgpuRenderState, root:Dynamic, field:VelocityField, target:WgpuTextureRenderTarget):Void {
	flight._js._fn.Scene2dWgpu.renderWgpuVelocity(state, root, field, target);
}
#else
extern inline function renderWgpuVelocity(state:WgpuRenderState, root:flight.FlightNode, field:VelocityField, target:WgpuTextureRenderTarget):Void {
#if hl
	flight._hl._fn.Scene2dWgpu.renderWgpuVelocity(state, root, field, target);
#elseif cpp
	flight._cpp._fn.Scene2dWgpu.renderWgpuVelocity(state, root, field, target);
#else
	#error "flight.Scene2dWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freeWgpuCustomShaderBatchExplanation(ptr:WgpuCustomShaderBatchExplanation):Void {
	flight._js._fn.Scene2dWgpu.freeWgpuCustomShaderBatchExplanation(ptr);
}
#else
extern inline function freeWgpuCustomShaderBatchExplanation(ptr:WgpuCustomShaderBatchExplanation):Void {
#if hl
	flight._hl._fn.Scene2dWgpu.freeWgpuCustomShaderBatchExplanation(ptr);
#elseif cpp
	flight._cpp._fn.Scene2dWgpu.freeWgpuCustomShaderBatchExplanation(ptr);
#else
	#error "flight.Scene2dWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freeWgpuShapeRasterizer(ptr:WgpuShapeRasterizer):Void {
	flight._js._fn.Scene2dWgpu.freeWgpuShapeRasterizer(ptr);
}
#else
extern inline function freeWgpuShapeRasterizer(ptr:WgpuShapeRasterizer):Void {
#if hl
	flight._hl._fn.Scene2dWgpu.freeWgpuShapeRasterizer(ptr);
#elseif cpp
	flight._cpp._fn.Scene2dWgpu.freeWgpuShapeRasterizer(ptr);
#else
	#error "flight.Scene2dWgpu: no backend for this target."
#end
}
#end
