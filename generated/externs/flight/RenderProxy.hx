package flight;

#if (js && flight_esm)

typedef RenderProxy = flight._js.RenderProxy;

#elseif js

#error "flight.RenderProxy on js requires flight_esm."

#else

// flight.RenderProxy is JavaScript-only: @flighthq/render has no native backend.

#end
