package flight;

#if (js && flight_esm)

typedef HostTrayInteractionEventsCapability = flight._js.HostTrayInteractionEventsCapability;

#elseif js

#error "flight.HostTrayInteractionEventsCapability on js requires flight_esm."

#else

// flight.HostTrayInteractionEventsCapability is JavaScript-only: @flighthq/tray has no native backend.

#end
