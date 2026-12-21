package flight._js._fn;

@:jsRequire("@flighthq/surface")
extern class Surface {
	@:native("createCanvasSurface")
	public static function createCanvasSurface(capability:flight._js.HostCanvasCapability, window:Dynamic, width:Float, height:Float, options:Null<flight._js.CanvasRenderingContext2DSettings>):Null<Dynamic>;
	@:native("destroyCanvasSurface")
	public static function destroyCanvasSurface(capability:flight._js.HostCanvasCapability, surface:Dynamic):Void;
	@:native("createCanvasTextRaster")
	public static function createCanvasTextRaster():flight._js.CanvasTextRaster;
	@:native("createCanvasTextRasterExplanation")
	public static function createCanvasTextRasterExplanation():flight._js.CanvasTextRasterExplanation;
	@:native("explainCanvasTextRaster")
	public static function explainCanvasTextRaster(out:flight._js.CanvasTextRasterExplanation, hostCanvas:flight._js.HostCanvasCapability, raster:flight._js.CanvasTextRaster):Void;
	@:native("setCanvasTextRaster")
	public static function setCanvasTextRaster(hostCanvas:flight._js.HostCanvasCapability, surface:flight._js.SurfaceRef, raster:flight._js.CanvasTextRaster):Bool;
	@:native("resizeSurface")
	public static function resizeSurface(capability:flight._js.HostSurfaceResizeCapability, surface:flight._js.SurfaceRef, width:Float, height:Float):Void;
	@:native("setSurfaceDisplaySize")
	public static function setSurfaceDisplaySize(capability:flight._js.HostSurfaceDisplayCapability, surface:flight._js.SurfaceRef, width:Float, height:Float):Void;
	@:native("createSurfaceFit")
	public static function createSurfaceFit():flight._js.SurfaceFit;
	@:native("computeSurfaceFit")
	public static function computeSurfaceFit(out:flight._js.SurfaceFit, contentWidth:Float, contentHeight:Float, containerWidth:Float, containerHeight:Float, mode:Dynamic):Void;
	@:native("attachWindowRenderState")
	public static function attachWindowRenderState(hostSurfaceResize:flight._js.HostSurfaceResizeCapability, win:Dynamic, surface:flight._js.SurfaceRef):Void;
	@:native("detachWindowRenderState")
	public static function detachWindowRenderState(win:Dynamic):Void;
	/** Native allocation release is unnecessary on JavaScript. */
	public static inline function freeCanvasSurfaceRef(ptr:flight._js.CanvasSurface):Void {}
	/** Native allocation release is unnecessary on JavaScript. */
	public static inline function freeCanvasTextRaster(ptr:flight._js.CanvasTextRaster):Void {}
	/** Native allocation release is unnecessary on JavaScript. */
	public static inline function freeCanvasTextRasterExplanation(ptr:flight._js.CanvasTextRasterExplanation):Void {}
	/** Native allocation release is unnecessary on JavaScript. */
	public static inline function freeSurfaceFit(ptr:flight._js.SurfaceFit):Void {}
	/** Native allocation release is unnecessary on JavaScript. */
	public static inline function freeWgpuHostAcquisition(ptr:flight._js.WgpuHostAcquisition):Void {}
}
