package flight;

#if hl

typedef WgpuSetVertexBufferRecord = flight._hl.WgpuSetVertexBufferRecord;

#elseif cpp

typedef WgpuSetVertexBufferRecord = flight._cpp.WgpuSetVertexBufferRecord;

#elseif (js && flight_esm)

typedef WgpuSetVertexBufferRecord = flight._js.WgpuSetVertexBufferRecord;

#elseif js

#error "flight.WgpuSetVertexBufferRecord on js requires flight_esm."

#else

#error "flight.WgpuSetVertexBufferRecord: no backend for this target."

#end
