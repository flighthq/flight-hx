package flight;

#if (js && flight_esm)

typedef HostFontCapabilities = flight._js.HostFontCapabilities;

#elseif js

#error "flight.HostFontCapabilities on js requires flight_esm."

#else

// flight.HostFontCapabilities is JavaScript-only: @flighthq/host has no native backend.

#end
