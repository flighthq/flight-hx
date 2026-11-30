package flight._js;

typedef CanvasRenderState = {
	var allowSmoothing:Bool;
	var applyBlendMode:Null<(state:flight._js.CanvasRenderState, blendMode:Null<String>) -> Void>;
	var canvas:js.html.CanvasElement;
	var canvasCssFilterResolver:Null<(state:flight._js.CanvasRenderState, renderProxy:flight._js.RenderProxy2D) -> Null<String>>;
	var canvasHost:Null<flight._js.HostCanvasCapability>;
	var context:js.html.CanvasRenderingContext2D;
	var currentClipDepth:Float;
	var displayObjectClipHooks:Null<flight._js.Scene2DClipHooks>;
	var imageHost:Null<flight._js.HostImageCapability>;
	var pixelRatio:Float;
	final registries:flight._js.CanvasRenderRegistries;
	var renderAlpha:Float;
	var renderBlendMode:Null<String>;
	var roundPixels:Bool;
	var sceneGraphSyncPolicy:flight._js.Scene3DGraphSyncPolicy;
};
