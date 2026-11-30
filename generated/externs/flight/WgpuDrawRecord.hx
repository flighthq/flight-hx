package flight;

#if hl

typedef WgpuDrawRecord = flight._hl.WgpuDrawRecord;

#elseif cpp

typedef WgpuDrawRecord = flight._cpp.WgpuDrawRecord;

#elseif (js && flight_esm)

typedef WgpuDrawRecord = flight._js.WgpuDrawRecord;

#elseif js

#error "flight.WgpuDrawRecord on js requires flight_esm."

#else

#error "flight.WgpuDrawRecord: no backend for this target."

#end
