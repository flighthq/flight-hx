package flight._js;

typedef CanvasRenderStateOptions = {
	@:optional var blendModeApplication:Null<(state:flight._js.CanvasRenderState, blendMode:Null<String>) -> Void>;
	@:optional var canvasHost:flight._js.HostCanvasCapability;
	@:optional var canvasShapeCommands:js.lib.Map<String, Dynamic>;
	@:optional var canvasTextureResolvers:flight._js.CanvasTextureResolvers;
	@:optional var colorAdjustments:Null<(state:flight._js.RenderState, data:flight._js.RenderProxy, ?parentData:flight._js.RenderProxy) -> Void>;
	@:optional var colorAdjustmentUnsupportedGuard:Null<flight._js.ColorAdjustmentUnsupportedGuard>;
	@:optional var effectPaddingResolvers:js.lib.Map<String, flight._js.EffectPaddingResolver>;
	@:optional var effects:js.lib.Map<String, flight._js.CanvasEffectRunner>;
	@:optional var imageSmoothingEnabled:Bool;
	@:optional var imageSmoothingQuality:String;
	@:optional var materialRenderers:js.lib.Map<String, flight._js.CanvasQuadMaterialRenderer>;
	@:optional var nodeRenderers:js.lib.Map<String, flight._js.NodeRenderer>;
	@:optional var pixelRatio:Float;
	@:optional var renderRootGuard:Null<flight._js.RenderRootGuard>;
	@:optional var roundPixels:Bool;
	@:optional var sceneGraphSyncPolicy:String;
	@:optional var strokeTessellator:Null<flight._js.StrokeTessellator>;
};
