package flight;

#if hl

typedef WgpuDeviceLimits = flight._hl.WgpuDeviceLimits;

#elseif cpp

typedef WgpuDeviceLimits = flight._cpp.WgpuDeviceLimits;

#elseif (js && flight_esm)

typedef WgpuDeviceLimits = flight._js.WgpuDeviceLimits;

#elseif js

#error "flight.WgpuDeviceLimits on js requires flight_esm."

#else

#error "flight.WgpuDeviceLimits: no backend for this target."

#end
