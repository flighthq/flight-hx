package flight;

#if hl

typedef WgpuMeshInstanceBufferSlot = flight._hl.WgpuMeshInstanceBufferSlot;

#elseif cpp

typedef WgpuMeshInstanceBufferSlot = flight._cpp.WgpuMeshInstanceBufferSlot;

#elseif (js && flight_esm)

typedef WgpuMeshInstanceBufferSlot = flight._js.WgpuMeshInstanceBufferSlot;

#elseif js

#error "flight.WgpuMeshInstanceBufferSlot on js requires flight_esm."

#else

#error "flight.WgpuMeshInstanceBufferSlot: no backend for this target."

#end
