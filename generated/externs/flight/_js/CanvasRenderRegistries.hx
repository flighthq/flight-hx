package flight._js;

typedef CanvasRenderRegistries = {
	@:optional var blendModeApplication:Null<(state:flight._js.CanvasRenderState, blendMode:Null<String>) -> Void>;
	@:optional var canvasShapeCommands:js.lib.Map<String, Dynamic>;
	@:optional var colorAdjustments:Null<(state:flight._js.RenderState, data:flight._js.RenderProxy, ?parentData:flight._js.RenderProxy) -> Void>;
	@:optional var colorAdjustmentUnsupportedGuard:Null<flight._js.ColorAdjustmentUnsupportedGuard>;
	@:optional var effectPaddingResolvers:js.lib.Map<String, flight._js.EffectPaddingResolver>;
	var effects:js.lib.Map<String, flight._js.CanvasEffectRunner>;
	@:optional var materialRenderers:js.lib.Map<String, flight._js.CanvasQuadMaterialRenderer>;
	var nodeRenderers:js.lib.Map<String, flight._js.NodeRenderer>;
	@:optional var renderRootGuard:Null<flight._js.RenderRootGuard>;
	var strokeTessellator:Null<flight._js.StrokeTessellator>;
};
