package flight;

#if (js && flight_esm)

typedef CanvasEffectState = flight._js.CanvasEffectState;

#elseif js

#error "flight.CanvasEffectState on js requires flight_esm."

#else

// flight.CanvasEffectState is JavaScript-only: @flighthq/effects-canvas has no native backend.

#end
