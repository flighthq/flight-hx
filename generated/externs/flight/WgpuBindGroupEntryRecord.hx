package flight;

#if hl

typedef WgpuBindGroupEntryRecord = flight._hl.WgpuBindGroupEntryRecord;

#elseif cpp

typedef WgpuBindGroupEntryRecord = flight._cpp.WgpuBindGroupEntryRecord;

#elseif (js && flight_esm)

typedef WgpuBindGroupEntryRecord = flight._js.WgpuBindGroupEntryRecord;

#elseif js

#error "flight.WgpuBindGroupEntryRecord on js requires flight_esm."

#else

#error "flight.WgpuBindGroupEntryRecord: no backend for this target."

#end
