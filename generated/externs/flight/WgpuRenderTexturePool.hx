package flight;

#if hl

typedef WgpuRenderTexturePool = flight._hl.WgpuRenderTexturePool;

#elseif cpp

typedef WgpuRenderTexturePool = flight._cpp.WgpuRenderTexturePool;

#elseif (js && flight_esm)

typedef WgpuRenderTexturePool = flight._js.WgpuRenderTexturePool;

#elseif js

#error "flight.WgpuRenderTexturePool on js requires flight_esm."

#else

#error "flight.WgpuRenderTexturePool: no backend for this target."

#end
