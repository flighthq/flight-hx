package flight._js;

typedef HostCanvasCapability = {
	var acquire:(surface:flight._js.Surface, ?options:Dynamic) -> Null<js.html.CanvasRenderingContext2D>;
	var create:(window:flight._js.AppWindow, width:Float, height:Float, ?options:Dynamic) -> Dynamic;
	var createSurface:(width:Float, height:Float) -> Null<flight._js.CanvasSurface>;
	var destroySurface:(surface:flight._js.CanvasSurface) -> Void;
	var release:(surface:flight._js.Surface) -> Void;
	@:optional var setTextRaster:(surface:flight._js.Surface, raster:flight._js.CanvasTextRaster) -> Bool;
};
