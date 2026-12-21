package flight;

#if hl

typedef WgpuCustomDrawRange = flight._hl.WgpuCustomDrawRange;

#elseif cpp

typedef WgpuCustomDrawRange = flight._cpp.WgpuCustomDrawRange;

#elseif (js && flight_esm)

typedef WgpuCustomDrawRange = flight._js.WgpuCustomDrawRange;

#elseif js

#error "flight.WgpuCustomDrawRange on js requires flight_esm."

#else

#error "flight.WgpuCustomDrawRange: no backend for this target."

#end
