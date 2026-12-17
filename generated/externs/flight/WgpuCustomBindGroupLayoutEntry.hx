package flight;

#if hl

typedef WgpuCustomBindGroupLayoutEntry = flight._hl.WgpuCustomBindGroupLayoutEntry;

#elseif cpp

typedef WgpuCustomBindGroupLayoutEntry = flight._cpp.WgpuCustomBindGroupLayoutEntry;

#elseif (js && flight_esm)

typedef WgpuCustomBindGroupLayoutEntry = flight._js.WgpuCustomBindGroupLayoutEntry;

#elseif js

#error "flight.WgpuCustomBindGroupLayoutEntry on js requires flight_esm."

#else

#error "flight.WgpuCustomBindGroupLayoutEntry: no backend for this target."

#end
