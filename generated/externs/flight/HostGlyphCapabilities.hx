package flight;

#if (js && flight_esm)

typedef HostGlyphCapabilities = flight._js.HostGlyphCapabilities;

#elseif js

#error "flight.HostGlyphCapabilities on js requires flight_esm."

#else

// flight.HostGlyphCapabilities is JavaScript-only: @flighthq/host has no native backend.

#end
