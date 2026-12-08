package flight;

#if (js && flight_esm)

typedef HostExplanation = flight._js.HostExplanation;

#elseif js

#error "flight.HostExplanation on js requires flight_esm."

#else

// flight.HostExplanation is JavaScript-only: @flighthq/host has no native backend.

#end
