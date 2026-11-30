package flight;

#if (js && flight_esm)

typedef HostTrayImageCapability = flight._js.HostTrayImageCapability;

#elseif js

#error "flight.HostTrayImageCapability on js requires flight_esm."

#else

// flight.HostTrayImageCapability is JavaScript-only: @flighthq/tray has no native backend.

#end
