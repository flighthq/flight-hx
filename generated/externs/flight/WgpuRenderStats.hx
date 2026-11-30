package flight;

#if hl

typedef WgpuRenderStats = flight._hl.WgpuRenderStats;

#elseif cpp

typedef WgpuRenderStats = flight._cpp.WgpuRenderStats;

#elseif (js && flight_esm)

typedef WgpuRenderStats = flight._js.WgpuRenderStats;

#elseif js

#error "flight.WgpuRenderStats on js requires flight_esm."

#else

#error "flight.WgpuRenderStats: no backend for this target."

#end
