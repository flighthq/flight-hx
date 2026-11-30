package flight._js._fn;

@:jsRequire("@flighthq/effects-canvas")
extern class EffectsCanvas {
	@:native("applyCanvasEffectsToRenderTexture")
	public static function applyCanvasEffectsToRenderTexture(ownerState:flight._js.CanvasRenderState, effectState:flight._js.CanvasRenderState, pool:flight._js.CanvasRenderTexturePool, source:flight._js.RenderTexture, dest:flight._js.RenderTexture, scratch:flight._js.RenderTexture, effects:haxe.ds.ReadOnlyArray<flight._js.Effect>):Bool;
	@:native("beginCanvasEffectPass")
	public static function beginCanvasEffectPass(pass:flight._js.CanvasRenderPass, pipeline:flight._js.CanvasEffectState, ?clear:flight._js.RenderTargetClear):flight._js.CanvasRenderPass;
	@:native("canvasBevelEffectRunner")
	public static function canvasBevelEffectRunner(ctx:flight._js.CanvasEffectContext, effect:flight._js.Effect):Void;
	@:native("canvasBlendEffectRunner")
	public static function canvasBlendEffectRunner(ctx:flight._js.CanvasEffectContext, effect:flight._js.Effect):Void;
	@:native("canvasBloomEffectRunner")
	public static function canvasBloomEffectRunner(ctx:flight._js.CanvasEffectContext, effect:flight._js.Effect):Void;
	@:native("canvasBlurEffectRunner")
	public static function canvasBlurEffectRunner(ctx:flight._js.CanvasEffectContext, effect:flight._js.Effect):Void;
	@:native("canvasCompositeEffectRunner")
	public static function canvasCompositeEffectRunner(ctx:flight._js.CanvasEffectContext, effect:flight._js.Effect):Void;
	@:native("canvasDropShadowEffectRunner")
	public static function canvasDropShadowEffectRunner(ctx:flight._js.CanvasEffectContext, effect:flight._js.Effect):Void;
	@:native("canvasFilmGrainEffectRunner")
	public static function canvasFilmGrainEffectRunner(ctx:flight._js.CanvasEffectContext, effect:flight._js.Effect):Void;
	@:native("canvasGradientBevelEffectRunner")
	public static function canvasGradientBevelEffectRunner(ctx:flight._js.CanvasEffectContext, effect:flight._js.Effect):Void;
	@:native("canvasGradientGlowEffectRunner")
	public static function canvasGradientGlowEffectRunner(ctx:flight._js.CanvasEffectContext, effect:flight._js.Effect):Void;
	@:native("canvasInnerGlowEffectRunner")
	public static function canvasInnerGlowEffectRunner(ctx:flight._js.CanvasEffectContext, effect:flight._js.Effect):Void;
	@:native("canvasInnerShadowEffectRunner")
	public static function canvasInnerShadowEffectRunner(ctx:flight._js.CanvasEffectContext, effect:flight._js.Effect):Void;
	@:native("canvasLensDistortionEffectRunner")
	public static function canvasLensDistortionEffectRunner(ctx:flight._js.CanvasEffectContext, effect:flight._js.Effect):Void;
	@:native("canvasOuterGlowEffectRunner")
	public static function canvasOuterGlowEffectRunner(ctx:flight._js.CanvasEffectContext, effect:flight._js.Effect):Void;
	@:native("canvasPixelateEffectRunner")
	public static function canvasPixelateEffectRunner(ctx:flight._js.CanvasEffectContext, effect:flight._js.Effect):Void;
	@:native("canvasPosterizeEffectRunner")
	public static function canvasPosterizeEffectRunner(ctx:flight._js.CanvasEffectContext, effect:flight._js.Effect):Void;
	@:native("canvasScanlinesEffectRunner")
	public static function canvasScanlinesEffectRunner(ctx:flight._js.CanvasEffectContext, effect:flight._js.Effect):Void;
	@:native("canvasTiltShiftEffectRunner")
	public static function canvasTiltShiftEffectRunner(ctx:flight._js.CanvasEffectContext, effect:flight._js.Effect):Void;
	@:native("canvasVignetteEffectRunner")
	public static function canvasVignetteEffectRunner(ctx:flight._js.CanvasEffectContext, effect:flight._js.Effect):Void;
	@:native("createCanvasEffectState")
	public static function createCanvasEffectState(state:flight._js.CanvasRenderState, ?options:flight._js.EffectStateOptions):flight._js.CanvasEffectState;
	@:native("destroyCanvasEffectState")
	public static function destroyCanvasEffectState(_state:flight._js.CanvasRenderState, pipeline:flight._js.CanvasEffectState):Void;
	@:native("endCanvasEffectPass")
	public static function endCanvasEffectPass(scenePass:flight._js.CanvasRenderPass, pipeline:flight._js.CanvasEffectState, operations:haxe.ds.ReadOnlyArray<haxe.extern.EitherType<flight._js.Effect, flight._js.Adjustment>>):Void;
	@:native("getCanvasBlendEffectBackdrop")
	public static function getCanvasBlendEffectBackdrop(state:flight._js.CanvasRenderState, backdropKey:Null<String>):Null<flight._js.CanvasTextureRenderTarget>;
	@:native("getCanvasBlendEffectCompositeOperation")
	public static function getCanvasBlendEffectCompositeOperation(mode:String):String;
	@:native("getCanvasCompositeEffectOperation")
	public static function getCanvasCompositeEffectOperation(operator_:String):String;
	@:native("getCanvasEffectRunner")
	public static function getCanvasEffectRunner(state:flight._js.CanvasRenderState, kind:String):Null<flight._js.CanvasEffectRunner>;
	@:native("hasCanvasEffectRunner")
	public static function hasCanvasEffectRunner(state:flight._js.CanvasRenderState, kind:String):Bool;
	@:native("registerCanvasBevelEffect")
	public static function registerCanvasBevelEffect(state:flight._js.CanvasRenderState):Void;
	@:native("registerCanvasBlendEffect")
	public static function registerCanvasBlendEffect(state:flight._js.CanvasRenderState):Void;
	@:native("registerCanvasBlendEffectBackdrop")
	public static function registerCanvasBlendEffectBackdrop(state:flight._js.CanvasRenderState, backdropKey:String, target:flight._js.CanvasTextureRenderTarget):Void;
	@:native("registerCanvasBloomEffect")
	public static function registerCanvasBloomEffect(state:flight._js.CanvasRenderState):Void;
	@:native("registerCanvasBlurEffect")
	public static function registerCanvasBlurEffect(state:flight._js.CanvasRenderState):Void;
	@:native("registerCanvasCompositeEffect")
	public static function registerCanvasCompositeEffect(state:flight._js.CanvasRenderState):Void;
	@:native("registerCanvasDropShadowEffect")
	public static function registerCanvasDropShadowEffect(state:flight._js.CanvasRenderState):Void;
	@:native("registerCanvasEffect")
	public static function registerCanvasEffect(state:flight._js.CanvasRenderState, kind:String, runner:flight._js.CanvasEffectRunner):Void;
	@:native("registerCanvasFilmGrainEffect")
	public static function registerCanvasFilmGrainEffect(state:flight._js.CanvasRenderState):Void;
	@:native("registerCanvasGradientBevelEffect")
	public static function registerCanvasGradientBevelEffect(state:flight._js.CanvasRenderState):Void;
	@:native("registerCanvasGradientGlowEffect")
	public static function registerCanvasGradientGlowEffect(state:flight._js.CanvasRenderState):Void;
	@:native("registerCanvasInnerGlowEffect")
	public static function registerCanvasInnerGlowEffect(state:flight._js.CanvasRenderState):Void;
	@:native("registerCanvasInnerShadowEffect")
	public static function registerCanvasInnerShadowEffect(state:flight._js.CanvasRenderState):Void;
	@:native("registerCanvasLensDistortionEffect")
	public static function registerCanvasLensDistortionEffect(state:flight._js.CanvasRenderState):Void;
	@:native("registerCanvasOuterGlowEffect")
	public static function registerCanvasOuterGlowEffect(state:flight._js.CanvasRenderState):Void;
	@:native("registerCanvasPixelateEffect")
	public static function registerCanvasPixelateEffect(state:flight._js.CanvasRenderState):Void;
	@:native("registerCanvasPosterizeEffect")
	public static function registerCanvasPosterizeEffect(state:flight._js.CanvasRenderState):Void;
	@:native("registerCanvasScanlinesEffect")
	public static function registerCanvasScanlinesEffect(state:flight._js.CanvasRenderState):Void;
	@:native("registerCanvasTiltShiftEffect")
	public static function registerCanvasTiltShiftEffect(state:flight._js.CanvasRenderState):Void;
	@:native("registerCanvasVignetteEffect")
	public static function registerCanvasVignetteEffect(state:flight._js.CanvasRenderState):Void;
}
