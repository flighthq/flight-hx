package flight;

#if (js && flight_esm)

typedef HostTextShaperCapabilities = flight._js.HostTextShaperCapabilities;

#elseif js

#error "flight.HostTextShaperCapabilities on js requires flight_esm."

#else

// flight.HostTextShaperCapabilities is JavaScript-only: @flighthq/textshaper has no native backend.

#end
