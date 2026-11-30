package flight;

#if hl

typedef WgpuSamplerRecord = flight._hl.WgpuSamplerRecord;

#elseif cpp

typedef WgpuSamplerRecord = flight._cpp.WgpuSamplerRecord;

#elseif (js && flight_esm)

typedef WgpuSamplerRecord = flight._js.WgpuSamplerRecord;

#elseif js

#error "flight.WgpuSamplerRecord on js requires flight_esm."

#else

#error "flight.WgpuSamplerRecord: no backend for this target."

#end
