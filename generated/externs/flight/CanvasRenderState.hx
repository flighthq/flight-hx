package flight;

#if (js && flight_esm)

typedef CanvasRenderState = flight._js.CanvasRenderState;

#elseif js

#error "flight.CanvasRenderState on js requires flight_esm."

#else

// flight.CanvasRenderState is JavaScript-only: @flighthq/scene2d-canvas has no native backend.

#end
