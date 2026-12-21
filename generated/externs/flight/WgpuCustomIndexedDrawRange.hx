package flight;

#if hl

typedef WgpuCustomIndexedDrawRange = flight._hl.WgpuCustomIndexedDrawRange;

#elseif cpp

typedef WgpuCustomIndexedDrawRange = flight._cpp.WgpuCustomIndexedDrawRange;

#elseif (js && flight_esm)

typedef WgpuCustomIndexedDrawRange = flight._js.WgpuCustomIndexedDrawRange;

#elseif js

#error "flight.WgpuCustomIndexedDrawRange on js requires flight_esm."

#else

#error "flight.WgpuCustomIndexedDrawRange: no backend for this target."

#end
