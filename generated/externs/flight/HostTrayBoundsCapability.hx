package flight;

#if (js && flight_esm)

typedef HostTrayBoundsCapability = flight._js.HostTrayBoundsCapability;

#elseif js

#error "flight.HostTrayBoundsCapability on js requires flight_esm."

#else

// flight.HostTrayBoundsCapability is JavaScript-only: @flighthq/tray has no native backend.

#end
