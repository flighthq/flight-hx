package flight._hl._fn;

extern class Surface {
	@:hlNative("flight", "flight_create_canvas_surface")
	public static function createCanvasSurface(capability:flight._hl.HostCanvasCapability, window:hl.Bytes, width:Float, height:Float, options:flight._hl.CanvasRenderingContext2DSettings):hl.Bytes;
	@:hlNative("flight", "flight_destroy_canvas_surface")
	public static function destroyCanvasSurface(capability:flight._hl.HostCanvasCapability, surface:hl.Bytes):Void;
	@:hlNative("flight", "flight_create_canvas_text_raster")
	public static function createCanvasTextRaster():flight._hl.CanvasTextRaster;
	@:hlNative("flight", "flight_create_canvas_text_raster_explanation")
	public static function createCanvasTextRasterExplanation():flight._hl.CanvasTextRasterExplanation;
	@:hlNative("flight", "flight_explain_canvas_text_raster")
	public static function explainCanvasTextRaster(out:flight._hl.CanvasTextRasterExplanation, hostCanvas:flight._hl.HostCanvasCapability, raster:flight._hl.CanvasTextRaster):Void;
	@:hlNative("flight", "flight_set_canvas_text_raster")
	public static function setCanvasTextRaster(hostCanvas:flight._hl.HostCanvasCapability, surface:flight._hl.SurfaceRef, raster:flight._hl.CanvasTextRaster):Bool;
	@:hlNative("flight", "flight_resize_surface")
	public static function resizeSurface(capability:flight._hl.HostSurfaceResizeCapability, surface:flight._hl.SurfaceRef, width:Single, height:Single):Void;
	@:hlNative("flight", "flight_set_surface_display_size")
	public static function setSurfaceDisplaySize(capability:flight._hl.HostSurfaceDisplayCapability, surface:flight._hl.SurfaceRef, width:Single, height:Single):Void;
	@:hlNative("flight", "flight_create_surface_fit")
	public static function createSurfaceFit():flight._hl.SurfaceFit;
	@:hlNative("flight", "flight_compute_surface_fit")
	public static function computeSurfaceFit(out:flight._hl.SurfaceFit, contentWidth:Single, contentHeight:Single, containerWidth:Single, containerHeight:Single, mode:Int):Void;
	@:hlNative("flight", "flight_create_wgpu_host_acquisition")
	public static function createWgpuHostAcquisition():flight._hl.WgpuHostAcquisition;
	@:hlNative("flight", "flight_attach_window_render_state")
	public static function attachWindowRenderState(hostSurfaceResize:flight._hl.HostSurfaceResizeCapability, win:hl.Bytes, surface:flight._hl.SurfaceRef):Void;
	@:hlNative("flight", "flight_detach_window_render_state")
	public static function detachWindowRenderState(win:hl.Bytes):Void;
	@:hlNative("flight", "flight_free_canvas_surface_ref")
	public static function freeCanvasSurfaceRef(ptr:flight._hl.CanvasSurface):Void;
	@:hlNative("flight", "flight_free_canvas_text_raster")
	public static function freeCanvasTextRaster(ptr:flight._hl.CanvasTextRaster):Void;
	@:hlNative("flight", "flight_free_canvas_text_raster_explanation")
	public static function freeCanvasTextRasterExplanation(ptr:flight._hl.CanvasTextRasterExplanation):Void;
	@:hlNative("flight", "flight_free_surface_fit")
	public static function freeSurfaceFit(ptr:flight._hl.SurfaceFit):Void;
	@:hlNative("flight", "flight_free_wgpu_host_acquisition")
	public static function freeWgpuHostAcquisition(ptr:flight._hl.WgpuHostAcquisition):Void;
}
