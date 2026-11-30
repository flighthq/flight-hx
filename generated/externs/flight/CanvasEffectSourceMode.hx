package flight;

#if (js && flight_esm)

typedef CanvasEffectSourceMode = flight._js.CanvasEffectSourceMode;

#elseif js

#error "flight.CanvasEffectSourceMode on js requires flight_esm."

#else

// flight.CanvasEffectSourceMode is JavaScript-only: @flighthq/effects-canvas has no native backend.

#end
