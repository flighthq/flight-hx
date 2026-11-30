package flight;

#if hl

typedef WgpuVertexBufferLayoutRecord = flight._hl.WgpuVertexBufferLayoutRecord;

#elseif cpp

typedef WgpuVertexBufferLayoutRecord = flight._cpp.WgpuVertexBufferLayoutRecord;

#elseif (js && flight_esm)

typedef WgpuVertexBufferLayoutRecord = flight._js.WgpuVertexBufferLayoutRecord;

#elseif js

#error "flight.WgpuVertexBufferLayoutRecord on js requires flight_esm."

#else

#error "flight.WgpuVertexBufferLayoutRecord: no backend for this target."

#end
