package flight;

#if hl

typedef WgpuDrawIndexedRecord = flight._hl.WgpuDrawIndexedRecord;

#elseif cpp

typedef WgpuDrawIndexedRecord = flight._cpp.WgpuDrawIndexedRecord;

#elseif (js && flight_esm)

typedef WgpuDrawIndexedRecord = flight._js.WgpuDrawIndexedRecord;

#elseif js

#error "flight.WgpuDrawIndexedRecord on js requires flight_esm."

#else

#error "flight.WgpuDrawIndexedRecord: no backend for this target."

#end
