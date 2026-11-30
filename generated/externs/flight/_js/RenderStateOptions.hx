package flight._js;

typedef RenderStateOptions = {
	@:optional var canvasShapeCommands:js.lib.Map<String, Dynamic>;
	@:optional var colorAdjustments:Null<(state:flight._js.RenderState, data:flight._js.RenderProxy, ?parentData:flight._js.RenderProxy) -> Void>;
	@:optional var colorAdjustmentUnsupportedGuard:Null<flight._js.ColorAdjustmentUnsupportedGuard>;
	@:optional var effectPaddingResolvers:js.lib.Map<String, flight._js.EffectPaddingResolver>;
	@:optional var nodeRenderers:js.lib.Map<String, flight._js.NodeRenderer>;
	@:optional var renderRootGuard:Null<flight._js.RenderRootGuard>;
	@:optional var strokeTessellator:Null<flight._js.StrokeTessellator>;
};
