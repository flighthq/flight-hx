package flight;

#if (js && flight_esm)

typedef HostMenuPopupCapability = flight._js.HostMenuPopupCapability;

#elseif js

#error "flight.HostMenuPopupCapability on js requires flight_esm."

#else

// flight.HostMenuPopupCapability is JavaScript-only: @flighthq/menu has no native backend.

#end
