package flight;

#if hl

typedef WgpuSetBindGroupRecord = flight._hl.WgpuSetBindGroupRecord;

#elseif cpp

typedef WgpuSetBindGroupRecord = flight._cpp.WgpuSetBindGroupRecord;

#elseif (js && flight_esm)

typedef WgpuSetBindGroupRecord = flight._js.WgpuSetBindGroupRecord;

#elseif js

#error "flight.WgpuSetBindGroupRecord on js requires flight_esm."

#else

#error "flight.WgpuSetBindGroupRecord: no backend for this target."

#end
