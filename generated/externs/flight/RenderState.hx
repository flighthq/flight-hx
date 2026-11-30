package flight;

#if (js && flight_esm)

typedef RenderState = flight._js.RenderState;

#elseif js

#error "flight.RenderState on js requires flight_esm."

#else

// flight.RenderState is JavaScript-only: @flighthq/render has no native backend.

#end
