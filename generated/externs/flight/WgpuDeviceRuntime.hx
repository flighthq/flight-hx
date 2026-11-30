package flight;

#if hl

typedef WgpuDeviceRuntime = flight._hl.WgpuDeviceRuntime;

#elseif cpp

typedef WgpuDeviceRuntime = flight._cpp.WgpuDeviceRuntime;

#elseif (js && flight_esm)

typedef WgpuDeviceRuntime = flight._js.WgpuDeviceRuntime;

#elseif js

#error "flight.WgpuDeviceRuntime on js requires flight_esm."

#else

#error "flight.WgpuDeviceRuntime: no backend for this target."

#end
