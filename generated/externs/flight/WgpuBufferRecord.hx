package flight;

#if hl

typedef WgpuBufferRecord = flight._hl.WgpuBufferRecord;

#elseif cpp

typedef WgpuBufferRecord = flight._cpp.WgpuBufferRecord;

#elseif (js && flight_esm)

typedef WgpuBufferRecord = flight._js.WgpuBufferRecord;

#elseif js

#error "flight.WgpuBufferRecord on js requires flight_esm."

#else

#error "flight.WgpuBufferRecord: no backend for this target."

#end
