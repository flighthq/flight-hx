package flight;

#if hl

typedef WgpuDeviceLostInfo = flight._hl.WgpuDeviceLostInfo;

#elseif cpp

typedef WgpuDeviceLostInfo = flight._cpp.WgpuDeviceLostInfo;

#elseif (js && flight_esm)

typedef WgpuDeviceLostInfo = flight._js.WgpuDeviceLostInfo;

#elseif js

#error "flight.WgpuDeviceLostInfo on js requires flight_esm."

#else

#error "flight.WgpuDeviceLostInfo: no backend for this target."

#end
