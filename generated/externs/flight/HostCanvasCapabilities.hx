package flight;

#if (js && flight_esm)

typedef HostCanvasCapabilities = flight._js.HostCanvasCapabilities;

#elseif js

#error "flight.HostCanvasCapabilities on js requires flight_esm."

#else

// flight.HostCanvasCapabilities is JavaScript-only: @flighthq/surface has no native backend.

#end
