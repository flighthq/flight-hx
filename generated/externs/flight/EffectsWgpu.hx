package flight;

#if (js && flight_esm)
extern inline function areWgpuEffectGuardsEnabled(state:WgpuRenderState):Bool {
	return flight._js._fn.EffectsWgpu.areWgpuEffectGuardsEnabled(state);
}
#else
extern inline function areWgpuEffectGuardsEnabled(state:WgpuRenderState):Bool {
#if hl
	return flight._hl._fn.EffectsWgpu.areWgpuEffectGuardsEnabled(state);
#elseif cpp
	return flight._cpp._fn.EffectsWgpu.areWgpuEffectGuardsEnabled(state);
#else
	#error "flight.EffectsWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function disableWgpuEffectGuards(state:WgpuRenderState):Void {
	flight._js._fn.EffectsWgpu.disableWgpuEffectGuards(state);
}
#else
extern inline function disableWgpuEffectGuards(state:WgpuRenderState):Void {
#if hl
	flight._hl._fn.EffectsWgpu.disableWgpuEffectGuards(state);
#elseif cpp
	flight._cpp._fn.EffectsWgpu.disableWgpuEffectGuards(state);
#else
	#error "flight.EffectsWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function enableWgpuEffectGuards(state:WgpuRenderState, logState:Null<Dynamic>):Void {
	flight._js._fn.EffectsWgpu.enableWgpuEffectGuards(state, logState);
}
#else
extern inline function enableWgpuEffectGuards(state:WgpuRenderState, logState:Dynamic):Void {
#if hl
	flight._hl._fn.EffectsWgpu.enableWgpuEffectGuards(state, logState);
#elseif cpp
	flight._cpp._fn.EffectsWgpu.enableWgpuEffectGuards(state, logState);
#else
	#error "flight.EffectsWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function registerWgpuBevelEffect(state:WgpuRenderState):Void {
	flight._js._fn.EffectsWgpu.registerWgpuBevelEffect(state);
}
#else
extern inline function registerWgpuBevelEffect(state:WgpuRenderState):Void {
#if hl
	flight._hl._fn.EffectsWgpu.registerWgpuBevelEffect(state);
#elseif cpp
	flight._cpp._fn.EffectsWgpu.registerWgpuBevelEffect(state);
#else
	#error "flight.EffectsWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function registerWgpuBitmapDisplacementEffect(state:WgpuRenderState):Void {
	flight._js._fn.EffectsWgpu.registerWgpuBitmapDisplacementEffect(state);
}
#else
extern inline function registerWgpuBitmapDisplacementEffect(state:WgpuRenderState):Void {
#if hl
	flight._hl._fn.EffectsWgpu.registerWgpuBitmapDisplacementEffect(state);
#elseif cpp
	flight._cpp._fn.EffectsWgpu.registerWgpuBitmapDisplacementEffect(state);
#else
	#error "flight.EffectsWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function registerWgpuBlendEffect(state:WgpuRenderState):Void {
	flight._js._fn.EffectsWgpu.registerWgpuBlendEffect(state);
}
#else
extern inline function registerWgpuBlendEffect(state:WgpuRenderState):Void {
#if hl
	flight._hl._fn.EffectsWgpu.registerWgpuBlendEffect(state);
#elseif cpp
	flight._cpp._fn.EffectsWgpu.registerWgpuBlendEffect(state);
#else
	#error "flight.EffectsWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function registerWgpuBlendEffectBackdrop(state:WgpuRenderState, backdropKey:String, target:Dynamic):Void {
	flight._js._fn.EffectsWgpu.registerWgpuBlendEffectBackdrop(state, backdropKey, target);
}
#else
extern inline function registerWgpuBlendEffectBackdrop(state:WgpuRenderState, backdropKey:String, target:Dynamic):Void {
#if hl
	flight._hl._fn.EffectsWgpu.registerWgpuBlendEffectBackdrop(state, cast backdropKey, target);
#elseif cpp
	flight._cpp._fn.EffectsWgpu.registerWgpuBlendEffectBackdrop(state, cast backdropKey, target);
#else
	#error "flight.EffectsWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function registerWgpuBloomEffect(state:WgpuRenderState):Void {
	flight._js._fn.EffectsWgpu.registerWgpuBloomEffect(state);
}
#else
extern inline function registerWgpuBloomEffect(state:WgpuRenderState):Void {
#if hl
	flight._hl._fn.EffectsWgpu.registerWgpuBloomEffect(state);
#elseif cpp
	flight._cpp._fn.EffectsWgpu.registerWgpuBloomEffect(state);
#else
	#error "flight.EffectsWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function registerWgpuBlurEffect(state:WgpuRenderState):Void {
	flight._js._fn.EffectsWgpu.registerWgpuBlurEffect(state);
}
#else
extern inline function registerWgpuBlurEffect(state:WgpuRenderState):Void {
#if hl
	flight._hl._fn.EffectsWgpu.registerWgpuBlurEffect(state);
#elseif cpp
	flight._cpp._fn.EffectsWgpu.registerWgpuBlurEffect(state);
#else
	#error "flight.EffectsWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function registerWgpuCameraMotionBlurEffect(state:WgpuRenderState):Void {
	flight._js._fn.EffectsWgpu.registerWgpuCameraMotionBlurEffect(state);
}
#else
extern inline function registerWgpuCameraMotionBlurEffect(state:WgpuRenderState):Void {
#if hl
	flight._hl._fn.EffectsWgpu.registerWgpuCameraMotionBlurEffect(state);
#elseif cpp
	flight._cpp._fn.EffectsWgpu.registerWgpuCameraMotionBlurEffect(state);
#else
	#error "flight.EffectsWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function registerWgpuChromaticAberrationEffect(state:WgpuRenderState):Void {
	flight._js._fn.EffectsWgpu.registerWgpuChromaticAberrationEffect(state);
}
#else
extern inline function registerWgpuChromaticAberrationEffect(state:WgpuRenderState):Void {
#if hl
	flight._hl._fn.EffectsWgpu.registerWgpuChromaticAberrationEffect(state);
#elseif cpp
	flight._cpp._fn.EffectsWgpu.registerWgpuChromaticAberrationEffect(state);
#else
	#error "flight.EffectsWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function registerWgpuCompositeEffect(state:WgpuRenderState):Void {
	flight._js._fn.EffectsWgpu.registerWgpuCompositeEffect(state);
}
#else
extern inline function registerWgpuCompositeEffect(state:WgpuRenderState):Void {
#if hl
	flight._hl._fn.EffectsWgpu.registerWgpuCompositeEffect(state);
#elseif cpp
	flight._cpp._fn.EffectsWgpu.registerWgpuCompositeEffect(state);
#else
	#error "flight.EffectsWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function registerWgpuContactShadowsEffect(state:WgpuRenderState):Void {
	flight._js._fn.EffectsWgpu.registerWgpuContactShadowsEffect(state);
}
#else
extern inline function registerWgpuContactShadowsEffect(state:WgpuRenderState):Void {
#if hl
	flight._hl._fn.EffectsWgpu.registerWgpuContactShadowsEffect(state);
#elseif cpp
	flight._cpp._fn.EffectsWgpu.registerWgpuContactShadowsEffect(state);
#else
	#error "flight.EffectsWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function registerWgpuConvolutionEffect(state:WgpuRenderState):Void {
	flight._js._fn.EffectsWgpu.registerWgpuConvolutionEffect(state);
}
#else
extern inline function registerWgpuConvolutionEffect(state:WgpuRenderState):Void {
#if hl
	flight._hl._fn.EffectsWgpu.registerWgpuConvolutionEffect(state);
#elseif cpp
	flight._cpp._fn.EffectsWgpu.registerWgpuConvolutionEffect(state);
#else
	#error "flight.EffectsWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function registerWgpuConvolutionEffectLargeKernel(state:WgpuRenderState):Void {
	flight._js._fn.EffectsWgpu.registerWgpuConvolutionEffectLargeKernel(state);
}
#else
extern inline function registerWgpuConvolutionEffectLargeKernel(state:WgpuRenderState):Void {
#if hl
	flight._hl._fn.EffectsWgpu.registerWgpuConvolutionEffectLargeKernel(state);
#elseif cpp
	flight._cpp._fn.EffectsWgpu.registerWgpuConvolutionEffectLargeKernel(state);
#else
	#error "flight.EffectsWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function registerWgpuCrtEffect(state:WgpuRenderState):Void {
	flight._js._fn.EffectsWgpu.registerWgpuCrtEffect(state);
}
#else
extern inline function registerWgpuCrtEffect(state:WgpuRenderState):Void {
#if hl
	flight._hl._fn.EffectsWgpu.registerWgpuCrtEffect(state);
#elseif cpp
	flight._cpp._fn.EffectsWgpu.registerWgpuCrtEffect(state);
#else
	#error "flight.EffectsWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function createWgpuCustomShaderEffectBindings(uniformByteSize:Int):WgpuCustomShaderEffectBindings {
	return flight._js._fn.EffectsWgpu.createWgpuCustomShaderEffectBindings(uniformByteSize);
}
#else
extern inline function createWgpuCustomShaderEffectBindings(uniformByteSize:Int):WgpuCustomShaderEffectBindings {
#if hl
	return flight._hl._fn.EffectsWgpu.createWgpuCustomShaderEffectBindings(uniformByteSize);
#elseif cpp
	return flight._cpp._fn.EffectsWgpu.createWgpuCustomShaderEffectBindings(uniformByteSize);
#else
	#error "flight.EffectsWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function registerWgpuCustomShaderEffect(state:WgpuRenderState):Void {
	flight._js._fn.EffectsWgpu.registerWgpuCustomShaderEffect(state);
}
#else
extern inline function registerWgpuCustomShaderEffect(state:WgpuRenderState):Void {
#if hl
	flight._hl._fn.EffectsWgpu.registerWgpuCustomShaderEffect(state);
#elseif cpp
	flight._cpp._fn.EffectsWgpu.registerWgpuCustomShaderEffect(state);
#else
	#error "flight.EffectsWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function setWgpuCustomShaderEffectBitmapBinding(out:WgpuCustomShaderEffectBindings, name:String):Void {
	flight._js._fn.EffectsWgpu.setWgpuCustomShaderEffectBitmapBinding(out, name);
}
#else
extern inline function setWgpuCustomShaderEffectBitmapBinding(out:WgpuCustomShaderEffectBindings, name:String):Void {
#if hl
	flight._hl._fn.EffectsWgpu.setWgpuCustomShaderEffectBitmapBinding(out, cast name);
#elseif cpp
	flight._cpp._fn.EffectsWgpu.setWgpuCustomShaderEffectBitmapBinding(out, cast name);
#else
	#error "flight.EffectsWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function setWgpuCustomShaderEffectUniformBinding(out:WgpuCustomShaderEffectBindings, name:String, byteOffset:Int, valueCount:Int, byteStride:Int):Void {
	flight._js._fn.EffectsWgpu.setWgpuCustomShaderEffectUniformBinding(out, name, byteOffset, valueCount, byteStride);
}
#else
extern inline function setWgpuCustomShaderEffectUniformBinding(out:WgpuCustomShaderEffectBindings, name:String, byteOffset:Int, valueCount:Int, byteStride:Int):Void {
#if hl
	flight._hl._fn.EffectsWgpu.setWgpuCustomShaderEffectUniformBinding(out, cast name, byteOffset, valueCount, byteStride);
#elseif cpp
	flight._cpp._fn.EffectsWgpu.setWgpuCustomShaderEffectUniformBinding(out, cast name, byteOffset, valueCount, byteStride);
#else
	#error "flight.EffectsWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function registerWgpuDirectionalBlurEffect(state:WgpuRenderState):Void {
	flight._js._fn.EffectsWgpu.registerWgpuDirectionalBlurEffect(state);
}
#else
extern inline function registerWgpuDirectionalBlurEffect(state:WgpuRenderState):Void {
#if hl
	flight._hl._fn.EffectsWgpu.registerWgpuDirectionalBlurEffect(state);
#elseif cpp
	flight._cpp._fn.EffectsWgpu.registerWgpuDirectionalBlurEffect(state);
#else
	#error "flight.EffectsWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function registerWgpuDisplacementEffect(state:WgpuRenderState):Void {
	flight._js._fn.EffectsWgpu.registerWgpuDisplacementEffect(state);
}
#else
extern inline function registerWgpuDisplacementEffect(state:WgpuRenderState):Void {
#if hl
	flight._hl._fn.EffectsWgpu.registerWgpuDisplacementEffect(state);
#elseif cpp
	flight._cpp._fn.EffectsWgpu.registerWgpuDisplacementEffect(state);
#else
	#error "flight.EffectsWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function registerWgpuDitherEffect(state:WgpuRenderState):Void {
	flight._js._fn.EffectsWgpu.registerWgpuDitherEffect(state);
}
#else
extern inline function registerWgpuDitherEffect(state:WgpuRenderState):Void {
#if hl
	flight._hl._fn.EffectsWgpu.registerWgpuDitherEffect(state);
#elseif cpp
	flight._cpp._fn.EffectsWgpu.registerWgpuDitherEffect(state);
#else
	#error "flight.EffectsWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function registerWgpuDropShadowEffect(state:WgpuRenderState):Void {
	flight._js._fn.EffectsWgpu.registerWgpuDropShadowEffect(state);
}
#else
extern inline function registerWgpuDropShadowEffect(state:WgpuRenderState):Void {
#if hl
	flight._hl._fn.EffectsWgpu.registerWgpuDropShadowEffect(state);
#elseif cpp
	flight._cpp._fn.EffectsWgpu.registerWgpuDropShadowEffect(state);
#else
	#error "flight.EffectsWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function invalidateWgpuEffectCache(state:WgpuRenderState, source:Dynamic, cache:Dynamic):Void {
	flight._js._fn.EffectsWgpu.invalidateWgpuEffectCache(state, source, cache);
}
#else
extern inline function invalidateWgpuEffectCache(state:WgpuRenderState, source:flight.FlightNode, cache:Dynamic):Void {
#if hl
	flight._hl._fn.EffectsWgpu.invalidateWgpuEffectCache(state, source, cache);
#elseif cpp
	flight._cpp._fn.EffectsWgpu.invalidateWgpuEffectCache(state, source, cache);
#else
	#error "flight.EffectsWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function getWgpuEffectRunner(state:WgpuRenderState, kind:String):Null<WgpuEffectRunner> {
	return flight._js._fn.EffectsWgpu.getWgpuEffectRunner(state, kind);
}
#else
extern inline function getWgpuEffectRunner(state:WgpuRenderState, kind:String):WgpuEffectRunner {
#if hl
	return flight._hl._fn.EffectsWgpu.getWgpuEffectRunner(state, cast kind);
#elseif cpp
	return flight._cpp._fn.EffectsWgpu.getWgpuEffectRunner(state, cast kind);
#else
	#error "flight.EffectsWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function hasWgpuEffectRunner(state:WgpuRenderState, kind:String):Bool {
	return flight._js._fn.EffectsWgpu.hasWgpuEffectRunner(state, kind);
}
#else
extern inline function hasWgpuEffectRunner(state:WgpuRenderState, kind:String):Bool {
#if hl
	return flight._hl._fn.EffectsWgpu.hasWgpuEffectRunner(state, cast kind);
#elseif cpp
	return flight._cpp._fn.EffectsWgpu.hasWgpuEffectRunner(state, cast kind);
#else
	#error "flight.EffectsWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function createWgpuEffectState(state:WgpuRenderState, options:Null<EffectStateOptions>):WgpuEffectState {
	return flight._js._fn.EffectsWgpu.createWgpuEffectState(state, options);
}
#else
extern inline function createWgpuEffectState(state:WgpuRenderState, options:EffectStateOptions):WgpuEffectState {
#if hl
	return flight._hl._fn.EffectsWgpu.createWgpuEffectState(state, options);
#elseif cpp
	return flight._cpp._fn.EffectsWgpu.createWgpuEffectState(state, options);
#else
	#error "flight.EffectsWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function destroyWgpuEffectState(state:WgpuRenderState, pipeline:WgpuEffectState):Void {
	flight._js._fn.EffectsWgpu.destroyWgpuEffectState(state, pipeline);
}
#else
extern inline function destroyWgpuEffectState(state:WgpuRenderState, pipeline:WgpuEffectState):Void {
#if hl
	flight._hl._fn.EffectsWgpu.destroyWgpuEffectState(state, pipeline);
#elseif cpp
	flight._cpp._fn.EffectsWgpu.destroyWgpuEffectState(state, pipeline);
#else
	#error "flight.EffectsWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function registerWgpuFilmGrainEffect(state:WgpuRenderState):Void {
	flight._js._fn.EffectsWgpu.registerWgpuFilmGrainEffect(state);
}
#else
extern inline function registerWgpuFilmGrainEffect(state:WgpuRenderState):Void {
#if hl
	flight._hl._fn.EffectsWgpu.registerWgpuFilmGrainEffect(state);
#elseif cpp
	flight._cpp._fn.EffectsWgpu.registerWgpuFilmGrainEffect(state);
#else
	#error "flight.EffectsWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function registerWgpuFxaaEffect(state:WgpuRenderState):Void {
	flight._js._fn.EffectsWgpu.registerWgpuFxaaEffect(state);
}
#else
extern inline function registerWgpuFxaaEffect(state:WgpuRenderState):Void {
#if hl
	flight._hl._fn.EffectsWgpu.registerWgpuFxaaEffect(state);
#elseif cpp
	flight._cpp._fn.EffectsWgpu.registerWgpuFxaaEffect(state);
#else
	#error "flight.EffectsWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function registerWgpuGlitchEffect(state:WgpuRenderState):Void {
	flight._js._fn.EffectsWgpu.registerWgpuGlitchEffect(state);
}
#else
extern inline function registerWgpuGlitchEffect(state:WgpuRenderState):Void {
#if hl
	flight._hl._fn.EffectsWgpu.registerWgpuGlitchEffect(state);
#elseif cpp
	flight._cpp._fn.EffectsWgpu.registerWgpuGlitchEffect(state);
#else
	#error "flight.EffectsWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function registerWgpuGodRaysEffect(state:WgpuRenderState):Void {
	flight._js._fn.EffectsWgpu.registerWgpuGodRaysEffect(state);
}
#else
extern inline function registerWgpuGodRaysEffect(state:WgpuRenderState):Void {
#if hl
	flight._hl._fn.EffectsWgpu.registerWgpuGodRaysEffect(state);
#elseif cpp
	flight._cpp._fn.EffectsWgpu.registerWgpuGodRaysEffect(state);
#else
	#error "flight.EffectsWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function registerWgpuGradientBevelEffect(state:WgpuRenderState):Void {
	flight._js._fn.EffectsWgpu.registerWgpuGradientBevelEffect(state);
}
#else
extern inline function registerWgpuGradientBevelEffect(state:WgpuRenderState):Void {
#if hl
	flight._hl._fn.EffectsWgpu.registerWgpuGradientBevelEffect(state);
#elseif cpp
	flight._cpp._fn.EffectsWgpu.registerWgpuGradientBevelEffect(state);
#else
	#error "flight.EffectsWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function registerWgpuGradientGlowEffect(state:WgpuRenderState):Void {
	flight._js._fn.EffectsWgpu.registerWgpuGradientGlowEffect(state);
}
#else
extern inline function registerWgpuGradientGlowEffect(state:WgpuRenderState):Void {
#if hl
	flight._hl._fn.EffectsWgpu.registerWgpuGradientGlowEffect(state);
#elseif cpp
	flight._cpp._fn.EffectsWgpu.registerWgpuGradientGlowEffect(state);
#else
	#error "flight.EffectsWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function registerWgpuHalftoneEffect(state:WgpuRenderState):Void {
	flight._js._fn.EffectsWgpu.registerWgpuHalftoneEffect(state);
}
#else
extern inline function registerWgpuHalftoneEffect(state:WgpuRenderState):Void {
#if hl
	flight._hl._fn.EffectsWgpu.registerWgpuHalftoneEffect(state);
#elseif cpp
	flight._cpp._fn.EffectsWgpu.registerWgpuHalftoneEffect(state);
#else
	#error "flight.EffectsWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function registerWgpuInnerGlowEffect(state:WgpuRenderState):Void {
	flight._js._fn.EffectsWgpu.registerWgpuInnerGlowEffect(state);
}
#else
extern inline function registerWgpuInnerGlowEffect(state:WgpuRenderState):Void {
#if hl
	flight._hl._fn.EffectsWgpu.registerWgpuInnerGlowEffect(state);
#elseif cpp
	flight._cpp._fn.EffectsWgpu.registerWgpuInnerGlowEffect(state);
#else
	#error "flight.EffectsWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function registerWgpuInnerShadowEffect(state:WgpuRenderState):Void {
	flight._js._fn.EffectsWgpu.registerWgpuInnerShadowEffect(state);
}
#else
extern inline function registerWgpuInnerShadowEffect(state:WgpuRenderState):Void {
#if hl
	flight._hl._fn.EffectsWgpu.registerWgpuInnerShadowEffect(state);
#elseif cpp
	flight._cpp._fn.EffectsWgpu.registerWgpuInnerShadowEffect(state);
#else
	#error "flight.EffectsWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function registerWgpuKuwaharaEffect(state:WgpuRenderState):Void {
	flight._js._fn.EffectsWgpu.registerWgpuKuwaharaEffect(state);
}
#else
extern inline function registerWgpuKuwaharaEffect(state:WgpuRenderState):Void {
#if hl
	flight._hl._fn.EffectsWgpu.registerWgpuKuwaharaEffect(state);
#elseif cpp
	flight._cpp._fn.EffectsWgpu.registerWgpuKuwaharaEffect(state);
#else
	#error "flight.EffectsWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function registerWgpuLensDirtEffect(state:WgpuRenderState):Void {
	flight._js._fn.EffectsWgpu.registerWgpuLensDirtEffect(state);
}
#else
extern inline function registerWgpuLensDirtEffect(state:WgpuRenderState):Void {
#if hl
	flight._hl._fn.EffectsWgpu.registerWgpuLensDirtEffect(state);
#elseif cpp
	flight._cpp._fn.EffectsWgpu.registerWgpuLensDirtEffect(state);
#else
	#error "flight.EffectsWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function registerWgpuLensDistortionEffect(state:WgpuRenderState):Void {
	flight._js._fn.EffectsWgpu.registerWgpuLensDistortionEffect(state);
}
#else
extern inline function registerWgpuLensDistortionEffect(state:WgpuRenderState):Void {
#if hl
	flight._hl._fn.EffectsWgpu.registerWgpuLensDistortionEffect(state);
#elseif cpp
	flight._cpp._fn.EffectsWgpu.registerWgpuLensDistortionEffect(state);
#else
	#error "flight.EffectsWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function registerWgpuLensFlareEffect(state:WgpuRenderState):Void {
	flight._js._fn.EffectsWgpu.registerWgpuLensFlareEffect(state);
}
#else
extern inline function registerWgpuLensFlareEffect(state:WgpuRenderState):Void {
#if hl
	flight._hl._fn.EffectsWgpu.registerWgpuLensFlareEffect(state);
#elseif cpp
	flight._cpp._fn.EffectsWgpu.registerWgpuLensFlareEffect(state);
#else
	#error "flight.EffectsWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function registerWgpuMedianEffect(state:WgpuRenderState):Void {
	flight._js._fn.EffectsWgpu.registerWgpuMedianEffect(state);
}
#else
extern inline function registerWgpuMedianEffect(state:WgpuRenderState):Void {
#if hl
	flight._hl._fn.EffectsWgpu.registerWgpuMedianEffect(state);
#elseif cpp
	flight._cpp._fn.EffectsWgpu.registerWgpuMedianEffect(state);
#else
	#error "flight.EffectsWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function registerWgpuMotionBlurEffect(state:WgpuRenderState):Void {
	flight._js._fn.EffectsWgpu.registerWgpuMotionBlurEffect(state);
}
#else
extern inline function registerWgpuMotionBlurEffect(state:WgpuRenderState):Void {
#if hl
	flight._hl._fn.EffectsWgpu.registerWgpuMotionBlurEffect(state);
#elseif cpp
	flight._cpp._fn.EffectsWgpu.registerWgpuMotionBlurEffect(state);
#else
	#error "flight.EffectsWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function registerWgpuOuterGlowEffect(state:WgpuRenderState):Void {
	flight._js._fn.EffectsWgpu.registerWgpuOuterGlowEffect(state);
}
#else
extern inline function registerWgpuOuterGlowEffect(state:WgpuRenderState):Void {
#if hl
	flight._hl._fn.EffectsWgpu.registerWgpuOuterGlowEffect(state);
#elseif cpp
	flight._cpp._fn.EffectsWgpu.registerWgpuOuterGlowEffect(state);
#else
	#error "flight.EffectsWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function registerWgpuOutlineEffect(state:WgpuRenderState):Void {
	flight._js._fn.EffectsWgpu.registerWgpuOutlineEffect(state);
}
#else
extern inline function registerWgpuOutlineEffect(state:WgpuRenderState):Void {
#if hl
	flight._hl._fn.EffectsWgpu.registerWgpuOutlineEffect(state);
#elseif cpp
	flight._cpp._fn.EffectsWgpu.registerWgpuOutlineEffect(state);
#else
	#error "flight.EffectsWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function registerWgpuPixelateEffect(state:WgpuRenderState):Void {
	flight._js._fn.EffectsWgpu.registerWgpuPixelateEffect(state);
}
#else
extern inline function registerWgpuPixelateEffect(state:WgpuRenderState):Void {
#if hl
	flight._hl._fn.EffectsWgpu.registerWgpuPixelateEffect(state);
#elseif cpp
	flight._cpp._fn.EffectsWgpu.registerWgpuPixelateEffect(state);
#else
	#error "flight.EffectsWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function registerWgpuPosterizeEffect(state:WgpuRenderState):Void {
	flight._js._fn.EffectsWgpu.registerWgpuPosterizeEffect(state);
}
#else
extern inline function registerWgpuPosterizeEffect(state:WgpuRenderState):Void {
#if hl
	flight._hl._fn.EffectsWgpu.registerWgpuPosterizeEffect(state);
#elseif cpp
	flight._cpp._fn.EffectsWgpu.registerWgpuPosterizeEffect(state);
#else
	#error "flight.EffectsWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function registerWgpuRadialBlurEffect(state:WgpuRenderState):Void {
	flight._js._fn.EffectsWgpu.registerWgpuRadialBlurEffect(state);
}
#else
extern inline function registerWgpuRadialBlurEffect(state:WgpuRenderState):Void {
#if hl
	flight._hl._fn.EffectsWgpu.registerWgpuRadialBlurEffect(state);
#elseif cpp
	flight._cpp._fn.EffectsWgpu.registerWgpuRadialBlurEffect(state);
#else
	#error "flight.EffectsWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function applyWgpuEffectsToRenderTexture(state:WgpuRenderState, pool:WgpuRenderTexturePool, source:RenderTexture, dest:RenderTexture, scratch:RenderTexture, effects:Dynamic):Bool {
	return flight._js._fn.EffectsWgpu.applyWgpuEffectsToRenderTexture(state, pool, source, dest, scratch, effects);
}
#else
extern inline function applyWgpuEffectsToRenderTexture(state:WgpuRenderState, pool:WgpuRenderTexturePool, source:RenderTexture, dest:RenderTexture, scratch:RenderTexture, effects:Dynamic, effectsLen:Int):Bool {
#if hl
	return flight._hl._fn.EffectsWgpu.applyWgpuEffectsToRenderTexture(state, pool, source, dest, scratch, effects, effectsLen);
#elseif cpp
	return flight._cpp._fn.EffectsWgpu.applyWgpuEffectsToRenderTexture(state, pool, source, dest, scratch, effects, effectsLen);
#else
	#error "flight.EffectsWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function explainWgpuEffectApplication(state:WgpuRenderState, source:RenderTexture, dest:RenderTexture, effects:Dynamic):WgpuEffectApplicationExplanation {
	return flight._js._fn.EffectsWgpu.explainWgpuEffectApplication(state, source, dest, effects);
}
#else
extern inline function explainWgpuEffectApplication(state:WgpuRenderState, source:RenderTexture, dest:RenderTexture, effects:Dynamic, effectsLen:Int):WgpuEffectApplicationExplanation {
#if hl
	return flight._hl._fn.EffectsWgpu.explainWgpuEffectApplication(state, source, dest, effects, effectsLen);
#elseif cpp
	return flight._cpp._fn.EffectsWgpu.explainWgpuEffectApplication(state, source, dest, effects, effectsLen);
#else
	#error "flight.EffectsWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function registerWgpuScanlinesEffect(state:WgpuRenderState):Void {
	flight._js._fn.EffectsWgpu.registerWgpuScanlinesEffect(state);
}
#else
extern inline function registerWgpuScanlinesEffect(state:WgpuRenderState):Void {
#if hl
	flight._hl._fn.EffectsWgpu.registerWgpuScanlinesEffect(state);
#elseif cpp
	flight._cpp._fn.EffectsWgpu.registerWgpuScanlinesEffect(state);
#else
	#error "flight.EffectsWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function registerWgpuScreenSpaceFogEffect(state:WgpuRenderState):Void {
	flight._js._fn.EffectsWgpu.registerWgpuScreenSpaceFogEffect(state);
}
#else
extern inline function registerWgpuScreenSpaceFogEffect(state:WgpuRenderState):Void {
#if hl
	flight._hl._fn.EffectsWgpu.registerWgpuScreenSpaceFogEffect(state);
#elseif cpp
	flight._cpp._fn.EffectsWgpu.registerWgpuScreenSpaceFogEffect(state);
#else
	#error "flight.EffectsWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function registerWgpuSharpenEffect(state:WgpuRenderState):Void {
	flight._js._fn.EffectsWgpu.registerWgpuSharpenEffect(state);
}
#else
extern inline function registerWgpuSharpenEffect(state:WgpuRenderState):Void {
#if hl
	flight._hl._fn.EffectsWgpu.registerWgpuSharpenEffect(state);
#elseif cpp
	flight._cpp._fn.EffectsWgpu.registerWgpuSharpenEffect(state);
#else
	#error "flight.EffectsWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function registerWgpuSketchEffect(state:WgpuRenderState):Void {
	flight._js._fn.EffectsWgpu.registerWgpuSketchEffect(state);
}
#else
extern inline function registerWgpuSketchEffect(state:WgpuRenderState):Void {
#if hl
	flight._hl._fn.EffectsWgpu.registerWgpuSketchEffect(state);
#elseif cpp
	flight._cpp._fn.EffectsWgpu.registerWgpuSketchEffect(state);
#else
	#error "flight.EffectsWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function registerWgpuSmaaEffect(state:WgpuRenderState):Void {
	flight._js._fn.EffectsWgpu.registerWgpuSmaaEffect(state);
}
#else
extern inline function registerWgpuSmaaEffect(state:WgpuRenderState):Void {
#if hl
	flight._hl._fn.EffectsWgpu.registerWgpuSmaaEffect(state);
#elseif cpp
	flight._cpp._fn.EffectsWgpu.registerWgpuSmaaEffect(state);
#else
	#error "flight.EffectsWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function registerWgpuSsaoEffect(state:WgpuRenderState):Void {
	flight._js._fn.EffectsWgpu.registerWgpuSsaoEffect(state);
}
#else
extern inline function registerWgpuSsaoEffect(state:WgpuRenderState):Void {
#if hl
	flight._hl._fn.EffectsWgpu.registerWgpuSsaoEffect(state);
#elseif cpp
	flight._cpp._fn.EffectsWgpu.registerWgpuSsaoEffect(state);
#else
	#error "flight.EffectsWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function registerWgpuTiltShiftEffect(state:WgpuRenderState):Void {
	flight._js._fn.EffectsWgpu.registerWgpuTiltShiftEffect(state);
}
#else
extern inline function registerWgpuTiltShiftEffect(state:WgpuRenderState):Void {
#if hl
	flight._hl._fn.EffectsWgpu.registerWgpuTiltShiftEffect(state);
#elseif cpp
	flight._cpp._fn.EffectsWgpu.registerWgpuTiltShiftEffect(state);
#else
	#error "flight.EffectsWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function registerWgpuToneMapEffect(state:WgpuRenderState):Void {
	flight._js._fn.EffectsWgpu.registerWgpuToneMapEffect(state);
}
#else
extern inline function registerWgpuToneMapEffect(state:WgpuRenderState):Void {
#if hl
	flight._hl._fn.EffectsWgpu.registerWgpuToneMapEffect(state);
#elseif cpp
	flight._cpp._fn.EffectsWgpu.registerWgpuToneMapEffect(state);
#else
	#error "flight.EffectsWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function registerWgpuVignetteEffect(state:WgpuRenderState):Void {
	flight._js._fn.EffectsWgpu.registerWgpuVignetteEffect(state);
}
#else
extern inline function registerWgpuVignetteEffect(state:WgpuRenderState):Void {
#if hl
	flight._hl._fn.EffectsWgpu.registerWgpuVignetteEffect(state);
#elseif cpp
	flight._cpp._fn.EffectsWgpu.registerWgpuVignetteEffect(state);
#else
	#error "flight.EffectsWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function registerWgpuWhiteBalanceEffect(state:WgpuRenderState):Void {
	flight._js._fn.EffectsWgpu.registerWgpuWhiteBalanceEffect(state);
}
#else
extern inline function registerWgpuWhiteBalanceEffect(state:WgpuRenderState):Void {
#if hl
	flight._hl._fn.EffectsWgpu.registerWgpuWhiteBalanceEffect(state);
#elseif cpp
	flight._cpp._fn.EffectsWgpu.registerWgpuWhiteBalanceEffect(state);
#else
	#error "flight.EffectsWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freeWgpuEffectRunner(ptr:WgpuEffectRunner):Void {
	flight._js._fn.EffectsWgpu.freeWgpuEffectRunner(ptr);
}
#else
extern inline function freeWgpuEffectRunner(ptr:WgpuEffectRunner):Void {
#if hl
	flight._hl._fn.EffectsWgpu.freeWgpuEffectRunner(ptr);
#elseif cpp
	flight._cpp._fn.EffectsWgpu.freeWgpuEffectRunner(ptr);
#else
	#error "flight.EffectsWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freeWgpuEffectState(ptr:WgpuEffectState):Void {
	flight._js._fn.EffectsWgpu.freeWgpuEffectState(ptr);
}
#else
extern inline function freeWgpuEffectState(ptr:WgpuEffectState):Void {
#if hl
	flight._hl._fn.EffectsWgpu.freeWgpuEffectState(ptr);
#elseif cpp
	flight._cpp._fn.EffectsWgpu.freeWgpuEffectState(ptr);
#else
	#error "flight.EffectsWgpu: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freeWgpuEffectApplicationExplanation(ptr:WgpuEffectApplicationExplanation):Void {
	flight._js._fn.EffectsWgpu.freeWgpuEffectApplicationExplanation(ptr);
}
#else
extern inline function freeWgpuEffectApplicationExplanation(ptr:WgpuEffectApplicationExplanation):Void {
#if hl
	flight._hl._fn.EffectsWgpu.freeWgpuEffectApplicationExplanation(ptr);
#elseif cpp
	flight._cpp._fn.EffectsWgpu.freeWgpuEffectApplicationExplanation(ptr);
#else
	#error "flight.EffectsWgpu: no backend for this target."
#end
}
#end
