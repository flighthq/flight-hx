package flight;

#if hl

typedef WgpuBufferWriteRecord = flight._hl.WgpuBufferWriteRecord;

#elseif cpp

typedef WgpuBufferWriteRecord = flight._cpp.WgpuBufferWriteRecord;

#elseif (js && flight_esm)

typedef WgpuBufferWriteRecord = flight._js.WgpuBufferWriteRecord;

#elseif js

#error "flight.WgpuBufferWriteRecord on js requires flight_esm."

#else

#error "flight.WgpuBufferWriteRecord: no backend for this target."

#end
