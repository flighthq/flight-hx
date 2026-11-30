package flight;

#if (js && flight_esm)

typedef HostTrayPopupMenuCapability = flight._js.HostTrayPopupMenuCapability;

#elseif js

#error "flight.HostTrayPopupMenuCapability on js requires flight_esm."

#else

// flight.HostTrayPopupMenuCapability is JavaScript-only: @flighthq/tray has no native backend.

#end
