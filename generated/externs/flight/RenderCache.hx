package flight;

#if (js && flight_esm)

typedef RenderCache = flight._js.RenderCache;

#elseif js

#error "flight.RenderCache on js requires flight_esm."

#else

// flight.RenderCache is JavaScript-only: @flighthq/render has no native backend.

#end
