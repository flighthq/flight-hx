package flight;

#if (js && flight_esm)

typedef RenderProxy2D = flight._js.RenderProxy2D;

#elseif js

#error "flight.RenderProxy2D on js requires flight_esm."

#else

// flight.RenderProxy2D is JavaScript-only: @flighthq/render has no native backend.

#end
