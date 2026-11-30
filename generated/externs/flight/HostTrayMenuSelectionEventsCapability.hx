package flight;

#if (js && flight_esm)

typedef HostTrayMenuSelectionEventsCapability = flight._js.HostTrayMenuSelectionEventsCapability;

#elseif js

#error "flight.HostTrayMenuSelectionEventsCapability on js requires flight_esm."

#else

// flight.HostTrayMenuSelectionEventsCapability is JavaScript-only: @flighthq/tray has no native backend.

#end
