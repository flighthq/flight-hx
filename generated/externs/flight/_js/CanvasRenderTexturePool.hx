package flight._js;

typedef CanvasRenderTexturePool = {
	var destroyed:Bool;
	final effectTargets:flight._js.CanvasRenderTargetPool;
	final free:Array<flight._js.RenderTexture>;
	final leased:js.lib.Set<flight._js.RenderTexture>;
	var owner:Null<flight._js.CanvasRenderState>;
};
