package flight;

#if hl

typedef WgpuDeviceState = flight._hl.WgpuDeviceState;

#elseif cpp

typedef WgpuDeviceState = flight._cpp.WgpuDeviceState;

#elseif (js && flight_esm)

typedef WgpuDeviceState = flight._js.WgpuDeviceState;

#elseif js

#error "flight.WgpuDeviceState on js requires flight_esm."

#else

#error "flight.WgpuDeviceState: no backend for this target."

#end
