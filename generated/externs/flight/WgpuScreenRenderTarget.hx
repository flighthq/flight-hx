package flight;

#if hl

typedef WgpuScreenRenderTarget = flight._hl.WgpuScreenRenderTarget;

#elseif cpp

typedef WgpuScreenRenderTarget = flight._cpp.WgpuScreenRenderTarget;

#elseif (js && flight_esm)

typedef WgpuScreenRenderTarget = flight._js.WgpuScreenRenderTarget;

#elseif js

#error "flight.WgpuScreenRenderTarget on js requires flight_esm."

#else

#error "flight.WgpuScreenRenderTarget: no backend for this target."

#end
