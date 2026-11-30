package flight;

#if (js && flight_esm)

typedef HostSurfaceCapabilities = flight._js.HostSurfaceCapabilities;

#elseif js

#error "flight.HostSurfaceCapabilities on js requires flight_esm."

#else

// flight.HostSurfaceCapabilities is JavaScript-only: @flighthq/surface has no native backend.

#end
