package flight;

#if hl

typedef WgpuTextureWriteRecord = flight._hl.WgpuTextureWriteRecord;

#elseif cpp

typedef WgpuTextureWriteRecord = flight._cpp.WgpuTextureWriteRecord;

#elseif (js && flight_esm)

typedef WgpuTextureWriteRecord = flight._js.WgpuTextureWriteRecord;

#elseif js

#error "flight.WgpuTextureWriteRecord on js requires flight_esm."

#else

#error "flight.WgpuTextureWriteRecord: no backend for this target."

#end
