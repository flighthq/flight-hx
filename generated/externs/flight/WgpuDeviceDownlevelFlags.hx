package flight;

#if hl

typedef WgpuDeviceDownlevelFlags = flight._hl.WgpuDeviceDownlevelFlags;

#elseif cpp

typedef WgpuDeviceDownlevelFlags = flight._cpp.WgpuDeviceDownlevelFlags;

#elseif (js && flight_esm)

typedef WgpuDeviceDownlevelFlags = flight._js.WgpuDeviceDownlevelFlags;

#elseif js

#error "flight.WgpuDeviceDownlevelFlags on js requires flight_esm."

#else

#error "flight.WgpuDeviceDownlevelFlags: no backend for this target."

#end
