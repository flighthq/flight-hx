package flight._js;

typedef DomRenderRegistries = {
	@:optional var canvasShapeCommands:js.lib.Map<String, Dynamic>;
	@:optional var colorAdjustments:Null<(state:flight._js.RenderState, data:flight._js.RenderProxy, ?parentData:flight._js.RenderProxy) -> Void>;
	@:optional var colorAdjustmentUnsupportedGuard:Null<flight._js.ColorAdjustmentUnsupportedGuard>;
	@:optional var effectPaddingResolvers:js.lib.Map<String, flight._js.EffectPaddingResolver>;
	var nodeRenderers:js.lib.Map<String, flight._js.NodeRenderer>;
	@:optional var renderRootGuard:Null<flight._js.RenderRootGuard>;
	var shapeRasterizer:Null<flight._js.ShapeRasterizer>;
	var strokeTessellator:Null<flight._js.StrokeTessellator>;
	var textureResolvers:js.lib.Map<String, flight._js.DomTextureResolver>;
};
