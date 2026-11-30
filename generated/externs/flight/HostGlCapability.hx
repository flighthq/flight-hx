package flight;

#if (js && flight_esm)

typedef HostGlCapability = flight._js.HostGlCapability;

#elseif js

#error "flight.HostGlCapability on js requires flight_esm."

#else

// flight.HostGlCapability is JavaScript-only: @flighthq/render-gl has no native backend.

#end
