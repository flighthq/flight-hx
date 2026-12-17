package flight._js._fn;

@:jsRequire("@flighthq/effects-wgpu")
extern class EffectsWgpu {
	@:native("areWgpuEffectGuardsEnabled")
	public static function areWgpuEffectGuardsEnabled(state:flight._js.WgpuRenderState):Bool;
	@:native("disableWgpuEffectGuards")
	public static function disableWgpuEffectGuards(state:flight._js.WgpuRenderState):Void;
	@:native("enableWgpuEffectGuards")
	public static function enableWgpuEffectGuards(state:flight._js.WgpuRenderState, logState:Null<Dynamic>):Void;
	@:native("registerWgpuBevelEffect")
	public static function registerWgpuBevelEffect(state:flight._js.WgpuRenderState):Void;
	@:native("registerWgpuBitmapDisplacementEffect")
	public static function registerWgpuBitmapDisplacementEffect(state:flight._js.WgpuRenderState):Void;
	@:native("registerWgpuBlendEffect")
	public static function registerWgpuBlendEffect(state:flight._js.WgpuRenderState):Void;
	@:native("registerWgpuBlendEffectBackdrop")
	public static function registerWgpuBlendEffectBackdrop(state:flight._js.WgpuRenderState, backdropKey:String, target:Dynamic):Void;
	@:native("registerWgpuBloomEffect")
	public static function registerWgpuBloomEffect(state:flight._js.WgpuRenderState):Void;
	@:native("registerWgpuBlurEffect")
	public static function registerWgpuBlurEffect(state:flight._js.WgpuRenderState):Void;
	@:native("registerWgpuCameraMotionBlurEffect")
	public static function registerWgpuCameraMotionBlurEffect(state:flight._js.WgpuRenderState):Void;
	@:native("registerWgpuChromaticAberrationEffect")
	public static function registerWgpuChromaticAberrationEffect(state:flight._js.WgpuRenderState):Void;
	@:native("registerWgpuCompositeEffect")
	public static function registerWgpuCompositeEffect(state:flight._js.WgpuRenderState):Void;
	@:native("registerWgpuContactShadowsEffect")
	public static function registerWgpuContactShadowsEffect(state:flight._js.WgpuRenderState):Void;
	@:native("registerWgpuConvolutionEffect")
	public static function registerWgpuConvolutionEffect(state:flight._js.WgpuRenderState):Void;
	@:native("registerWgpuConvolutionEffectLargeKernel")
	public static function registerWgpuConvolutionEffectLargeKernel(state:flight._js.WgpuRenderState):Void;
	@:native("registerWgpuCrtEffect")
	public static function registerWgpuCrtEffect(state:flight._js.WgpuRenderState):Void;
	@:native("createWgpuCustomShaderEffectBindings")
	public static function createWgpuCustomShaderEffectBindings(uniformByteSize:Int):flight._js.WgpuCustomShaderEffectBindings;
	@:native("registerWgpuCustomShaderEffect")
	public static function registerWgpuCustomShaderEffect(state:flight._js.WgpuRenderState):Void;
	@:native("setWgpuCustomShaderEffectBitmapBinding")
	public static function setWgpuCustomShaderEffectBitmapBinding(out:flight._js.WgpuCustomShaderEffectBindings, name:String):Void;
	@:native("setWgpuCustomShaderEffectUniformBinding")
	public static function setWgpuCustomShaderEffectUniformBinding(out:flight._js.WgpuCustomShaderEffectBindings, name:String, byteOffset:Int, valueCount:Int, byteStride:Int):Void;
	@:native("registerWgpuDirectionalBlurEffect")
	public static function registerWgpuDirectionalBlurEffect(state:flight._js.WgpuRenderState):Void;
	@:native("registerWgpuDisplacementEffect")
	public static function registerWgpuDisplacementEffect(state:flight._js.WgpuRenderState):Void;
	@:native("registerWgpuDitherEffect")
	public static function registerWgpuDitherEffect(state:flight._js.WgpuRenderState):Void;
	@:native("registerWgpuDropShadowEffect")
	public static function registerWgpuDropShadowEffect(state:flight._js.WgpuRenderState):Void;
	@:native("invalidateWgpuEffectCache")
	public static function invalidateWgpuEffectCache(state:flight._js.WgpuRenderState, source:Dynamic, cache:Dynamic):Void;
	@:native("getWgpuEffectRunner")
	public static function getWgpuEffectRunner(state:flight._js.WgpuRenderState, kind:String):Null<flight._js.WgpuEffectRunner>;
	@:native("hasWgpuEffectRunner")
	public static function hasWgpuEffectRunner(state:flight._js.WgpuRenderState, kind:String):Bool;
	@:native("createWgpuEffectState")
	public static function createWgpuEffectState(state:flight._js.WgpuRenderState, options:Null<flight._js.EffectStateOptions>):flight._js.WgpuEffectState;
	@:native("destroyWgpuEffectState")
	public static function destroyWgpuEffectState(state:flight._js.WgpuRenderState, pipeline:flight._js.WgpuEffectState):Void;
	@:native("registerWgpuFilmGrainEffect")
	public static function registerWgpuFilmGrainEffect(state:flight._js.WgpuRenderState):Void;
	@:native("registerWgpuFxaaEffect")
	public static function registerWgpuFxaaEffect(state:flight._js.WgpuRenderState):Void;
	@:native("registerWgpuGlitchEffect")
	public static function registerWgpuGlitchEffect(state:flight._js.WgpuRenderState):Void;
	@:native("registerWgpuGodRaysEffect")
	public static function registerWgpuGodRaysEffect(state:flight._js.WgpuRenderState):Void;
	@:native("registerWgpuGradientBevelEffect")
	public static function registerWgpuGradientBevelEffect(state:flight._js.WgpuRenderState):Void;
	@:native("registerWgpuGradientGlowEffect")
	public static function registerWgpuGradientGlowEffect(state:flight._js.WgpuRenderState):Void;
	@:native("registerWgpuHalftoneEffect")
	public static function registerWgpuHalftoneEffect(state:flight._js.WgpuRenderState):Void;
	@:native("registerWgpuInnerGlowEffect")
	public static function registerWgpuInnerGlowEffect(state:flight._js.WgpuRenderState):Void;
	@:native("registerWgpuInnerShadowEffect")
	public static function registerWgpuInnerShadowEffect(state:flight._js.WgpuRenderState):Void;
	@:native("registerWgpuKuwaharaEffect")
	public static function registerWgpuKuwaharaEffect(state:flight._js.WgpuRenderState):Void;
	@:native("registerWgpuLensDirtEffect")
	public static function registerWgpuLensDirtEffect(state:flight._js.WgpuRenderState):Void;
	@:native("registerWgpuLensDistortionEffect")
	public static function registerWgpuLensDistortionEffect(state:flight._js.WgpuRenderState):Void;
	@:native("registerWgpuLensFlareEffect")
	public static function registerWgpuLensFlareEffect(state:flight._js.WgpuRenderState):Void;
	@:native("registerWgpuMedianEffect")
	public static function registerWgpuMedianEffect(state:flight._js.WgpuRenderState):Void;
	@:native("registerWgpuMotionBlurEffect")
	public static function registerWgpuMotionBlurEffect(state:flight._js.WgpuRenderState):Void;
	@:native("registerWgpuOuterGlowEffect")
	public static function registerWgpuOuterGlowEffect(state:flight._js.WgpuRenderState):Void;
	@:native("registerWgpuOutlineEffect")
	public static function registerWgpuOutlineEffect(state:flight._js.WgpuRenderState):Void;
	@:native("registerWgpuPixelateEffect")
	public static function registerWgpuPixelateEffect(state:flight._js.WgpuRenderState):Void;
	@:native("registerWgpuPosterizeEffect")
	public static function registerWgpuPosterizeEffect(state:flight._js.WgpuRenderState):Void;
	@:native("registerWgpuRadialBlurEffect")
	public static function registerWgpuRadialBlurEffect(state:flight._js.WgpuRenderState):Void;
	@:native("applyWgpuEffectsToRenderTexture")
	public static function applyWgpuEffectsToRenderTexture(state:flight._js.WgpuRenderState, pool:flight._js.WgpuRenderTexturePool, source:flight._js.RenderTexture, dest:flight._js.RenderTexture, scratch:flight._js.RenderTexture, effects:Dynamic):Bool;
	@:native("explainWgpuEffectApplication")
	public static function explainWgpuEffectApplication(state:flight._js.WgpuRenderState, source:flight._js.RenderTexture, dest:flight._js.RenderTexture, effects:Dynamic):flight._js.WgpuEffectApplicationExplanation;
	@:native("registerWgpuScanlinesEffect")
	public static function registerWgpuScanlinesEffect(state:flight._js.WgpuRenderState):Void;
	@:native("registerWgpuScreenSpaceFogEffect")
	public static function registerWgpuScreenSpaceFogEffect(state:flight._js.WgpuRenderState):Void;
	@:native("registerWgpuSharpenEffect")
	public static function registerWgpuSharpenEffect(state:flight._js.WgpuRenderState):Void;
	@:native("registerWgpuSketchEffect")
	public static function registerWgpuSketchEffect(state:flight._js.WgpuRenderState):Void;
	@:native("registerWgpuSmaaEffect")
	public static function registerWgpuSmaaEffect(state:flight._js.WgpuRenderState):Void;
	@:native("registerWgpuSsaoEffect")
	public static function registerWgpuSsaoEffect(state:flight._js.WgpuRenderState):Void;
	@:native("registerWgpuTiltShiftEffect")
	public static function registerWgpuTiltShiftEffect(state:flight._js.WgpuRenderState):Void;
	@:native("registerWgpuToneMapEffect")
	public static function registerWgpuToneMapEffect(state:flight._js.WgpuRenderState):Void;
	@:native("registerWgpuVignetteEffect")
	public static function registerWgpuVignetteEffect(state:flight._js.WgpuRenderState):Void;
	@:native("registerWgpuWhiteBalanceEffect")
	public static function registerWgpuWhiteBalanceEffect(state:flight._js.WgpuRenderState):Void;
	/** Native allocation release is unnecessary on JavaScript. */
	public static inline function freeWgpuEffectRunner(ptr:flight._js.WgpuEffectRunner):Void {}
	/** Native allocation release is unnecessary on JavaScript. */
	public static inline function freeWgpuEffectState(ptr:flight._js.WgpuEffectState):Void {}
	/** Native allocation release is unnecessary on JavaScript. */
	public static inline function freeWgpuEffectApplicationExplanation(ptr:flight._js.WgpuEffectApplicationExplanation):Void {}
}
