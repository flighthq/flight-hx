package flight;

#if hl

typedef WgpuRenderStateOptions = flight._hl.WgpuRenderStateOptions;

#elseif cpp

typedef WgpuRenderStateOptions = flight._cpp.WgpuRenderStateOptions;

#elseif (js && flight_esm)

typedef WgpuRenderStateOptions = flight._js.WgpuRenderStateOptions;

#elseif js

#error "flight.WgpuRenderStateOptions on js requires flight_esm."

#else

#error "flight.WgpuRenderStateOptions: no backend for this target."

#end
