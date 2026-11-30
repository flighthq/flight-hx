package flight;

#if hl

typedef WgpuRenderPassViewport = flight._hl.WgpuRenderPassViewport;

#elseif cpp

typedef WgpuRenderPassViewport = flight._cpp.WgpuRenderPassViewport;

#elseif (js && flight_esm)

typedef WgpuRenderPassViewport = flight._js.WgpuRenderPassViewport;

#elseif js

#error "flight.WgpuRenderPassViewport on js requires flight_esm."

#else

#error "flight.WgpuRenderPassViewport: no backend for this target."

#end
