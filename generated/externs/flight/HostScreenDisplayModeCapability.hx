package flight;

#if hl

typedef HostScreenDisplayModeCapability = flight._hl.HostScreenDisplayModeCapability;

#elseif cpp

typedef HostScreenDisplayModeCapability = flight._cpp.HostScreenDisplayModeCapability;

#elseif (js && flight_esm)

typedef HostScreenDisplayModeCapability = flight._js.HostScreenDisplayModeCapability;

#elseif js

#error "flight.HostScreenDisplayModeCapability on js requires flight_esm."

#else

#error "flight.HostScreenDisplayModeCapability: no backend for this target."

#end
