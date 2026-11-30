package flight;

#if (js && flight_esm)
extern inline function freeWgpuTextureRenderTarget(ptr:WgpuTextureRenderTarget):Void {
	flight._js._fn.RenderWgpu.freeWgpuTextureRenderTarget(ptr);
}
#else
extern inline function freeWgpuTextureRenderTarget(ptr:WgpuTextureRenderTarget):Void {
#if hl
	flight._hl._fn.RenderWgpu.freeWgpuTextureRenderTarget(ptr);
#elseif cpp
	flight._cpp._fn.RenderWgpu.freeWgpuTextureRenderTarget(ptr);
#else
	#error "flight.RenderWgpu: no backend for this target."
#end
}
#end
