package flight;

#if (js && flight_esm)

typedef HostTrayBalloonCapability = flight._js.HostTrayBalloonCapability;

#elseif js

#error "flight.HostTrayBalloonCapability on js requires flight_esm."

#else

// flight.HostTrayBalloonCapability is JavaScript-only: @flighthq/tray has no native backend.

#end
