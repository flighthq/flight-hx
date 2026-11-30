package flight;

#if (js && flight_esm)

typedef HostTrayTitleCapability = flight._js.HostTrayTitleCapability;

#elseif js

#error "flight.HostTrayTitleCapability on js requires flight_esm."

#else

// flight.HostTrayTitleCapability is JavaScript-only: @flighthq/tray has no native backend.

#end
