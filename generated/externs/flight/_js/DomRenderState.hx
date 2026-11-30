package flight._js;

typedef DomRenderState = {
	var allowSmoothing:Bool;
	var applyBlendMode:Null<(element:js.html.Element, blendMode:Null<String>) -> Void>;
	var canvasHost:Null<flight._js.HostCanvasCapability>;
	var currentClipDepth:Float;
	var displayObjectClipHooks:Null<flight._js.Scene2DClipHooks>;
	var domCssFilterResolver:Null<(renderProxy:flight._js.RenderProxy2D) -> Null<String>>;
	final element:js.html.Element;
	var imageHost:Null<flight._js.HostImageCapability>;
	var pixelRatio:Float;
	var renderAlpha:Float;
	var renderBlendMode:Null<String>;
	var roundPixels:Bool;
	var sceneGraphSyncPolicy:flight._js.Scene3DGraphSyncPolicy;
};
