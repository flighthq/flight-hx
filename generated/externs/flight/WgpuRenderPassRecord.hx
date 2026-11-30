package flight;

#if hl

typedef WgpuRenderPassRecord = flight._hl.WgpuRenderPassRecord;

#elseif cpp

typedef WgpuRenderPassRecord = flight._cpp.WgpuRenderPassRecord;

#elseif (js && flight_esm)

typedef WgpuRenderPassRecord = flight._js.WgpuRenderPassRecord;

#elseif js

#error "flight.WgpuRenderPassRecord on js requires flight_esm."

#else

#error "flight.WgpuRenderPassRecord: no backend for this target."

#end
