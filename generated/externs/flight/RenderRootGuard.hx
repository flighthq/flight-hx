package flight;

#if (js && flight_esm)

typedef RenderRootGuard = flight._js.RenderRootGuard;

#elseif js

#error "flight.RenderRootGuard on js requires flight_esm."

#else

// flight.RenderRootGuard is JavaScript-only: @flighthq/render has no native backend.

#end
