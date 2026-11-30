package flight;

#if hl

typedef WgpuQuadBatchWriterBufferSlot = flight._hl.WgpuQuadBatchWriterBufferSlot;

#elseif cpp

typedef WgpuQuadBatchWriterBufferSlot = flight._cpp.WgpuQuadBatchWriterBufferSlot;

#elseif (js && flight_esm)

typedef WgpuQuadBatchWriterBufferSlot = flight._js.WgpuQuadBatchWriterBufferSlot;

#elseif js

#error "flight.WgpuQuadBatchWriterBufferSlot on js requires flight_esm."

#else

#error "flight.WgpuQuadBatchWriterBufferSlot: no backend for this target."

#end
