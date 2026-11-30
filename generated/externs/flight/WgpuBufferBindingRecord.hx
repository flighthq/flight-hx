package flight;

#if hl

typedef WgpuBufferBindingRecord = flight._hl.WgpuBufferBindingRecord;

#elseif cpp

typedef WgpuBufferBindingRecord = flight._cpp.WgpuBufferBindingRecord;

#elseif (js && flight_esm)

typedef WgpuBufferBindingRecord = flight._js.WgpuBufferBindingRecord;

#elseif js

#error "flight.WgpuBufferBindingRecord on js requires flight_esm."

#else

#error "flight.WgpuBufferBindingRecord: no backend for this target."

#end
