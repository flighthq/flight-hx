package flight;

#if (js && flight_esm)
extern inline function createCanvasSurface(capability:HostCanvasCapability, window:Dynamic, width:Float, height:Float, options:Null<CanvasRenderingContext2DSettings>):Null<Dynamic> {
	return flight._js._fn.Surface.createCanvasSurface(capability, window, width, height, options);
}
#else
extern inline function createCanvasSurface(capability:HostCanvasCapability, window:Dynamic, width:Float, height:Float, options:CanvasRenderingContext2DSettings):Dynamic {
#if hl
	return flight._hl._fn.Surface.createCanvasSurface(capability, window, width, height, options);
#elseif cpp
	return flight._cpp._fn.Surface.createCanvasSurface(capability, window, width, height, options);
#else
	#error "flight.Surface: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function destroyCanvasSurface(capability:HostCanvasCapability, surface:Dynamic):Void {
	flight._js._fn.Surface.destroyCanvasSurface(capability, surface);
}
#else
extern inline function destroyCanvasSurface(capability:HostCanvasCapability, surface:Dynamic):Void {
#if hl
	flight._hl._fn.Surface.destroyCanvasSurface(capability, surface);
#elseif cpp
	flight._cpp._fn.Surface.destroyCanvasSurface(capability, surface);
#else
	#error "flight.Surface: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function createCanvasTextRaster():CanvasTextRaster {
	return flight._js._fn.Surface.createCanvasTextRaster();
}
#else
extern inline function createCanvasTextRaster():CanvasTextRaster {
#if hl
	return flight._hl._fn.Surface.createCanvasTextRaster();
#elseif cpp
	return flight._cpp._fn.Surface.createCanvasTextRaster();
#else
	#error "flight.Surface: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function createCanvasTextRasterExplanation():CanvasTextRasterExplanation {
	return flight._js._fn.Surface.createCanvasTextRasterExplanation();
}
#else
extern inline function createCanvasTextRasterExplanation():CanvasTextRasterExplanation {
#if hl
	return flight._hl._fn.Surface.createCanvasTextRasterExplanation();
#elseif cpp
	return flight._cpp._fn.Surface.createCanvasTextRasterExplanation();
#else
	#error "flight.Surface: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function explainCanvasTextRaster(out:CanvasTextRasterExplanation, hostCanvas:HostCanvasCapability, raster:CanvasTextRaster):Void {
	flight._js._fn.Surface.explainCanvasTextRaster(out, hostCanvas, raster);
}
#else
extern inline function explainCanvasTextRaster(out:CanvasTextRasterExplanation, hostCanvas:HostCanvasCapability, raster:CanvasTextRaster):Void {
#if hl
	flight._hl._fn.Surface.explainCanvasTextRaster(out, hostCanvas, raster);
#elseif cpp
	flight._cpp._fn.Surface.explainCanvasTextRaster(out, hostCanvas, raster);
#else
	#error "flight.Surface: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function setCanvasTextRaster(hostCanvas:HostCanvasCapability, surface:SurfaceRef, raster:CanvasTextRaster):Bool {
	return flight._js._fn.Surface.setCanvasTextRaster(hostCanvas, surface, raster);
}
#else
extern inline function setCanvasTextRaster(hostCanvas:HostCanvasCapability, surface:SurfaceRef, raster:CanvasTextRaster):Bool {
#if hl
	return flight._hl._fn.Surface.setCanvasTextRaster(hostCanvas, surface, raster);
#elseif cpp
	return flight._cpp._fn.Surface.setCanvasTextRaster(hostCanvas, surface, raster);
#else
	#error "flight.Surface: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function resizeSurface(capability:HostSurfaceResizeCapability, surface:SurfaceRef, width:Float, height:Float):Void {
	flight._js._fn.Surface.resizeSurface(capability, surface, width, height);
}
#else
extern inline function resizeSurface(capability:HostSurfaceResizeCapability, surface:SurfaceRef, width:Float, height:Float):Void {
#if hl
	flight._hl._fn.Surface.resizeSurface(capability, surface, width, height);
#elseif cpp
	flight._cpp._fn.Surface.resizeSurface(capability, surface, width, height);
#else
	#error "flight.Surface: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function setSurfaceDisplaySize(capability:HostSurfaceDisplayCapability, surface:SurfaceRef, width:Float, height:Float):Void {
	flight._js._fn.Surface.setSurfaceDisplaySize(capability, surface, width, height);
}
#else
extern inline function setSurfaceDisplaySize(capability:HostSurfaceDisplayCapability, surface:SurfaceRef, width:Float, height:Float):Void {
#if hl
	flight._hl._fn.Surface.setSurfaceDisplaySize(capability, surface, width, height);
#elseif cpp
	flight._cpp._fn.Surface.setSurfaceDisplaySize(capability, surface, width, height);
#else
	#error "flight.Surface: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function createSurfaceFit():SurfaceFit {
	return flight._js._fn.Surface.createSurfaceFit();
}
#else
extern inline function createSurfaceFit():SurfaceFit {
#if hl
	return flight._hl._fn.Surface.createSurfaceFit();
#elseif cpp
	return flight._cpp._fn.Surface.createSurfaceFit();
#else
	#error "flight.Surface: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function computeSurfaceFit(out:SurfaceFit, contentWidth:Float, contentHeight:Float, containerWidth:Float, containerHeight:Float, mode:Dynamic):Void {
	flight._js._fn.Surface.computeSurfaceFit(out, contentWidth, contentHeight, containerWidth, containerHeight, mode);
}
#else
extern inline function computeSurfaceFit(out:SurfaceFit, contentWidth:Float, contentHeight:Float, containerWidth:Float, containerHeight:Float, mode:flight.SurfaceFitMode):Void {
#if hl
	flight._hl._fn.Surface.computeSurfaceFit(out, contentWidth, contentHeight, containerWidth, containerHeight, mode);
#elseif cpp
	flight._cpp._fn.Surface.computeSurfaceFit(out, contentWidth, contentHeight, containerWidth, containerHeight, mode);
#else
	#error "flight.Surface: no backend for this target."
#end
}
#end
#if (hl || cpp)
extern inline function createWgpuHostAcquisition():WgpuHostAcquisition {
#if hl
	return flight._hl._fn.Surface.createWgpuHostAcquisition();
#elseif cpp
	return flight._cpp._fn.Surface.createWgpuHostAcquisition();
#else
	#error "flight.Surface: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function attachWindowRenderState(hostSurfaceResize:HostSurfaceResizeCapability, win:Dynamic, surface:SurfaceRef):Void {
	flight._js._fn.Surface.attachWindowRenderState(hostSurfaceResize, win, surface);
}
#else
extern inline function attachWindowRenderState(hostSurfaceResize:HostSurfaceResizeCapability, win:Dynamic, surface:SurfaceRef):Void {
#if hl
	flight._hl._fn.Surface.attachWindowRenderState(hostSurfaceResize, win, surface);
#elseif cpp
	flight._cpp._fn.Surface.attachWindowRenderState(hostSurfaceResize, win, surface);
#else
	#error "flight.Surface: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function detachWindowRenderState(win:Dynamic):Void {
	flight._js._fn.Surface.detachWindowRenderState(win);
}
#else
extern inline function detachWindowRenderState(win:Dynamic):Void {
#if hl
	flight._hl._fn.Surface.detachWindowRenderState(win);
#elseif cpp
	flight._cpp._fn.Surface.detachWindowRenderState(win);
#else
	#error "flight.Surface: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freeCanvasSurfaceRef(ptr:CanvasSurface):Void {
	flight._js._fn.Surface.freeCanvasSurfaceRef(ptr);
}
#else
extern inline function freeCanvasSurfaceRef(ptr:CanvasSurface):Void {
#if hl
	flight._hl._fn.Surface.freeCanvasSurfaceRef(ptr);
#elseif cpp
	flight._cpp._fn.Surface.freeCanvasSurfaceRef(ptr);
#else
	#error "flight.Surface: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freeCanvasTextRaster(ptr:CanvasTextRaster):Void {
	flight._js._fn.Surface.freeCanvasTextRaster(ptr);
}
#else
extern inline function freeCanvasTextRaster(ptr:CanvasTextRaster):Void {
#if hl
	flight._hl._fn.Surface.freeCanvasTextRaster(ptr);
#elseif cpp
	flight._cpp._fn.Surface.freeCanvasTextRaster(ptr);
#else
	#error "flight.Surface: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freeCanvasTextRasterExplanation(ptr:CanvasTextRasterExplanation):Void {
	flight._js._fn.Surface.freeCanvasTextRasterExplanation(ptr);
}
#else
extern inline function freeCanvasTextRasterExplanation(ptr:CanvasTextRasterExplanation):Void {
#if hl
	flight._hl._fn.Surface.freeCanvasTextRasterExplanation(ptr);
#elseif cpp
	flight._cpp._fn.Surface.freeCanvasTextRasterExplanation(ptr);
#else
	#error "flight.Surface: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freeSurfaceFit(ptr:SurfaceFit):Void {
	flight._js._fn.Surface.freeSurfaceFit(ptr);
}
#else
extern inline function freeSurfaceFit(ptr:SurfaceFit):Void {
#if hl
	flight._hl._fn.Surface.freeSurfaceFit(ptr);
#elseif cpp
	flight._cpp._fn.Surface.freeSurfaceFit(ptr);
#else
	#error "flight.Surface: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freeWgpuHostAcquisition(ptr:WgpuHostAcquisition):Void {
	flight._js._fn.Surface.freeWgpuHostAcquisition(ptr);
}
#else
extern inline function freeWgpuHostAcquisition(ptr:WgpuHostAcquisition):Void {
#if hl
	flight._hl._fn.Surface.freeWgpuHostAcquisition(ptr);
#elseif cpp
	flight._cpp._fn.Surface.freeWgpuHostAcquisition(ptr);
#else
	#error "flight.Surface: no backend for this target."
#end
}
#end
