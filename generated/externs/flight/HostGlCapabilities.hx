package flight;

#if (js && flight_esm)

typedef HostGlCapabilities = flight._js.HostGlCapabilities;

#elseif js

#error "flight.HostGlCapabilities on js requires flight_esm."

#else

// flight.HostGlCapabilities is JavaScript-only: @flighthq/render-gl has no native backend.

#end
