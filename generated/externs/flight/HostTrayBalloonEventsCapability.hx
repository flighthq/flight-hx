package flight;

#if (js && flight_esm)

typedef HostTrayBalloonEventsCapability = flight._js.HostTrayBalloonEventsCapability;

#elseif js

#error "flight.HostTrayBalloonEventsCapability on js requires flight_esm."

#else

// flight.HostTrayBalloonEventsCapability is JavaScript-only: @flighthq/tray has no native backend.

#end
