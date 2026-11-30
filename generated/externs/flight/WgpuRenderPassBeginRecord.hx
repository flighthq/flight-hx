package flight;

#if hl

typedef WgpuRenderPassBeginRecord = flight._hl.WgpuRenderPassBeginRecord;

#elseif cpp

typedef WgpuRenderPassBeginRecord = flight._cpp.WgpuRenderPassBeginRecord;

#elseif (js && flight_esm)

typedef WgpuRenderPassBeginRecord = flight._js.WgpuRenderPassBeginRecord;

#elseif js

#error "flight.WgpuRenderPassBeginRecord on js requires flight_esm."

#else

#error "flight.WgpuRenderPassBeginRecord: no backend for this target."

#end
