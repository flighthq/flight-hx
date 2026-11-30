package flight._js;

typedef CanvasRenderStateRuntime = {
	var binding:Dynamic;
	@:optional var canvasBlendEffectBackdrops:js.lib.Map<String, flight._js.CanvasTextureRenderTarget>;
	@:optional var canvasHost:flight._js.HostCanvasCapability;
	var canvasTextureResolvers:flight._js.CanvasTextureResolvers;
	var currentAlpha:Float;
	var currentBlendMode:Null<String>;
	var currentFrameId:Float;
	var currentRenderTarget:Null<flight._js.CanvasRenderTarget>;
	var imageSmoothingEnabled:Bool;
	var imageSmoothingQuality:String;
	var passStack:Array<flight._js.CanvasRenderPass>;
	var registries:flight._js.CanvasRenderRegistries;
	var registryMiss:Dynamic;
	var renderAdaptHook:Null<(state:flight._js.RenderState, source:flight._js.NodeAny, data:flight._js.RenderProxy2D) -> Void>;
	var rendererMapId:Float;
	var renderProxyAdapterMap:js.lib.WeakMap<flight._js.RenderProxyAdapter>;
	var renderProxyMap:js.lib.WeakMap<flight._js.RenderProxy>;
	var renderProxySources:js.lib.Set<flight._js.NodeAny>;
	var teardowns:Array<(state:flight._js.CanvasRenderState) -> Void>;
	var tempStack:Array<flight._js.NodeAny>;
	@:optional var uid:String;
};
