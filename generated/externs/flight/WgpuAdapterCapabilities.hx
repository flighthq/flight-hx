package flight;

#if hl

typedef WgpuAdapterCapabilities = flight._hl.WgpuAdapterCapabilities;

#elseif cpp

typedef WgpuAdapterCapabilities = flight._cpp.WgpuAdapterCapabilities;

#elseif (js && flight_esm)

typedef WgpuAdapterCapabilities = flight._js.WgpuAdapterCapabilities;

#elseif js

#error "flight.WgpuAdapterCapabilities on js requires flight_esm."

#else

#error "flight.WgpuAdapterCapabilities: no backend for this target."

#end
