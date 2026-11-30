package flight;

#if (js && flight_esm)

typedef HostTrayCapabilities = flight._js.HostTrayCapabilities;

#elseif js

#error "flight.HostTrayCapabilities on js requires flight_esm."

#else

// flight.HostTrayCapabilities is JavaScript-only: @flighthq/tray has no native backend.

#end
