package flight;

#if (js && flight_esm)

typedef HostTrayDropEventsCapability = flight._js.HostTrayDropEventsCapability;

#elseif js

#error "flight.HostTrayDropEventsCapability on js requires flight_esm."

#else

// flight.HostTrayDropEventsCapability is JavaScript-only: @flighthq/tray has no native backend.

#end
