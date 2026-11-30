package flight;

#if (js && flight_esm)

typedef HostTextSegmentCapabilities = flight._js.HostTextSegmentCapabilities;

#elseif js

#error "flight.HostTextSegmentCapabilities on js requires flight_esm."

#else

// flight.HostTextSegmentCapabilities is JavaScript-only: @flighthq/host has no native backend.

#end
