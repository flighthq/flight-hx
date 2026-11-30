package flight;

#if hl

typedef WgpuTextureRenderTarget = flight._hl.WgpuTextureRenderTarget;

#elseif cpp

typedef WgpuTextureRenderTarget = flight._cpp.WgpuTextureRenderTarget;

#elseif (js && flight_esm)

typedef WgpuTextureRenderTarget = flight._js.WgpuTextureRenderTarget;

#elseif js

#error "flight.WgpuTextureRenderTarget on js requires flight_esm."

#else

#error "flight.WgpuTextureRenderTarget: no backend for this target."

#end
