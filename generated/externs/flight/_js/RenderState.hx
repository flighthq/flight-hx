package flight._js;

typedef RenderState = {
	var allowSmoothing:Bool;
	var canvasHost:Null<flight._js.HostCanvasCapability>;
	var currentClipDepth:Float;
	var displayObjectClipHooks:Null<flight._js.Scene2DClipHooks>;
	var imageHost:Null<flight._js.HostImageCapability>;
	var pixelRatio:Float;
	var renderAlpha:Float;
	var renderBlendMode:Null<String>;
	var roundPixels:Bool;
	var sceneGraphSyncPolicy:flight._js.Scene3DGraphSyncPolicy;
};
