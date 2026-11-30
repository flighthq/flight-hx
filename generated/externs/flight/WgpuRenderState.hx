package flight;

#if hl

typedef WgpuRenderState = flight._hl.WgpuRenderState;

#elseif cpp

typedef WgpuRenderState = flight._cpp.WgpuRenderState;

#elseif (js && flight_esm)

typedef WgpuRenderState = flight._js.WgpuRenderState;

#elseif js

#error "flight.WgpuRenderState on js requires flight_esm."

#else

#error "flight.WgpuRenderState: no backend for this target."

#end
