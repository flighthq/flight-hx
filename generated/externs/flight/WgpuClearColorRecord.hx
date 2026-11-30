package flight;

#if hl

typedef WgpuClearColorRecord = flight._hl.WgpuClearColorRecord;

#elseif cpp

typedef WgpuClearColorRecord = flight._cpp.WgpuClearColorRecord;

#elseif (js && flight_esm)

typedef WgpuClearColorRecord = flight._js.WgpuClearColorRecord;

#elseif js

#error "flight.WgpuClearColorRecord on js requires flight_esm."

#else

#error "flight.WgpuClearColorRecord: no backend for this target."

#end
