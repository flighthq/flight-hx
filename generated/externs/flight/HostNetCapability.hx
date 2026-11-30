package flight;

#if (js && flight_esm)

typedef HostNetCapability = flight._js.HostNetCapability;

#elseif js

#error "flight.HostNetCapability on js requires flight_esm."

#else

// flight.HostNetCapability is JavaScript-only: @flighthq/net has no native backend.

#end
