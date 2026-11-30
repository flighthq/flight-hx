package flight;

#if hl

typedef WgpuScissorRectRecord = flight._hl.WgpuScissorRectRecord;

#elseif cpp

typedef WgpuScissorRectRecord = flight._cpp.WgpuScissorRectRecord;

#elseif (js && flight_esm)

typedef WgpuScissorRectRecord = flight._js.WgpuScissorRectRecord;

#elseif js

#error "flight.WgpuScissorRectRecord on js requires flight_esm."

#else

#error "flight.WgpuScissorRectRecord: no backend for this target."

#end
