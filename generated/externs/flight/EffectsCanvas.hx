package flight;

#if (js && flight_esm)

typedef EffectsCanvas = flight._js._fn.EffectsCanvas;

#elseif js

#error "flight.EffectsCanvas on js requires flight_esm."

#else

// flight.EffectsCanvas is JavaScript-only: @flighthq/effects-canvas has no native backend.

#end
