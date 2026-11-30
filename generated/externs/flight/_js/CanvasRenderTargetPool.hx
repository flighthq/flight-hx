package flight._js;

typedef CanvasRenderTargetPool = {
	final canvasHost:flight._js.HostCanvasCapability;
	var free:Array<flight._js.CanvasTextureRenderTarget>;
	var inUse:Array<flight._js.CanvasTextureRenderTarget>;
};
