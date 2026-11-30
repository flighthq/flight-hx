package flight;

#if (js && flight_esm)

typedef DomRenderState = flight._js.DomRenderState;

#elseif js

#error "flight.DomRenderState on js requires flight_esm."

#else

// flight.DomRenderState is JavaScript-only: @flighthq/scene2d-dom has no native backend.

#end
