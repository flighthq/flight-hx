package flight._js;

typedef DomRenderStateRuntime = {
	var binding:Dynamic;
	@:optional var bitmapElementCache:js.lib.WeakMap<{ var element:js.html.CanvasElement; var version:Float; }>;
	var currentBlendMode:Null<String>;
	var currentFrameId:Float;
	var domClipHooks:Null<flight._js.DomClipHooks>;
	var domClipStack:Array<flight._js.DomClipEntry>;
	var domCurrentElement:Null<js.html.Element>;
	var domElementMap:js.lib.WeakMap<js.html.Element>;
	var domNextOrderList:Array<flight._js.RenderProxy2D>;
	var domOrderLength:Float;
	var domOrderList:Array<flight._js.RenderProxy2D>;
	var registries:flight._js.DomRenderRegistries;
	var registryMiss:Dynamic;
	var renderAdaptHook:Null<(state:flight._js.RenderState, source:flight._js.NodeAny, data:flight._js.RenderProxy2D) -> Void>;
	var rendererMapId:Float;
	var renderProxyAdapterMap:js.lib.WeakMap<flight._js.RenderProxyAdapter>;
	var renderProxyMap:js.lib.WeakMap<flight._js.RenderProxy>;
	var renderProxySources:js.lib.Set<flight._js.NodeAny>;
	var tempStack:Array<flight._js.NodeAny>;
	@:optional var uid:String;
};
