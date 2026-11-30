package flight;

#if (js && flight_esm)

typedef CanvasEffectRunner = flight._js.CanvasEffectRunner;

#elseif js

#error "flight.CanvasEffectRunner on js requires flight_esm."

#else

// flight.CanvasEffectRunner is JavaScript-only: @flighthq/scene2d-canvas has no native backend.

#end
