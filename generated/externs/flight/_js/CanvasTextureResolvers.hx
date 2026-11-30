package flight._js;

typedef CanvasTextureResolvers = {
	@:optional var bitmapElementCache:js.lib.WeakMap<{ var element:js.html.CanvasElement; var version:Float; }>;
	final canvasHost:flight._js.HostCanvasCapability;
	@:optional var registry:Null<js.lib.Map<String, flight._js.CanvasTextureResolver>>;
	@:optional var registryMiss:Null<(registry:flight._js.RenderRegistryTable, kind:String) -> Void>;
	@:optional var textureWindowElementCache:js.lib.WeakMap<{ var element:js.html.CanvasElement; var flipX:Bool; var flipY:Bool; var imageVersion:Float; var source:Dynamic; var surface:flight._js.CanvasSurface; var textureVersion:Float; var uvOffsetX:Float; var uvOffsetY:Float; var uvRotation:Float; var uvScaleX:Float; var uvScaleY:Float; }>;
};
