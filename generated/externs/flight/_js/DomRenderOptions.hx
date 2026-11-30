package flight._js;

typedef DomRenderOptions = {
	@:optional var canvasShapeCommands:js.lib.Map<String, Dynamic>;
	@:optional var effectPaddingResolvers:js.lib.Map<String, flight._js.EffectPaddingResolver>;
	@:optional var imageSmoothingEnabled:Bool;
	@:optional var nodeRenderers:js.lib.Map<String, flight._js.NodeRenderer>;
	@:optional var pixelRatio:Float;
	@:optional var roundPixels:Bool;
	@:optional var sceneGraphSyncPolicy:String;
	@:optional var shapeRasterizer:flight._js.ShapeRasterizer;
	@:optional var strokeTessellator:flight._js.StrokeTessellator;
	@:optional var textureResolvers:js.lib.Map<String, flight._js.DomTextureResolver>;
};
