package flight;

#if (js && flight_esm)

typedef HostWindowCapabilities = flight._js.HostWindowCapabilities;

#elseif js

#error "flight.HostWindowCapabilities on js requires flight_esm."

#else

// flight.HostWindowCapabilities is JavaScript-only: @flighthq/app has no native backend.

#end
