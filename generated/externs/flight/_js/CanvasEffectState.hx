package flight._js;

typedef CanvasEffectState = {
	final lutCache:flight._js.ColorLutCache;
	final options:flight._js.EffectStateOptions;
	final pool:flight._js.CanvasRenderTargetPool;
	var sceneTarget:Null<flight._js.CanvasTextureRenderTarget>;
};
