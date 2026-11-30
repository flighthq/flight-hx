package flight;

#if hl

typedef WgpuTextureRecord = flight._hl.WgpuTextureRecord;

#elseif cpp

typedef WgpuTextureRecord = flight._cpp.WgpuTextureRecord;

#elseif (js && flight_esm)

typedef WgpuTextureRecord = flight._js.WgpuTextureRecord;

#elseif js

#error "flight.WgpuTextureRecord on js requires flight_esm."

#else

#error "flight.WgpuTextureRecord: no backend for this target."

#end
