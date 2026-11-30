package flight;

#if (js && flight_esm)

typedef HostNetCapabilities = flight._js.HostNetCapabilities;

#elseif js

#error "flight.HostNetCapabilities on js requires flight_esm."

#else

// flight.HostNetCapabilities is JavaScript-only: @flighthq/net has no native backend.

#end
