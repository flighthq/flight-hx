package flight;

#if (js && flight_esm)

typedef CanvasEffectContext = flight._js.CanvasEffectContext;

#elseif js

#error "flight.CanvasEffectContext on js requires flight_esm."

#else

// flight.CanvasEffectContext is JavaScript-only: @flighthq/scene2d-canvas has no native backend.

#end
