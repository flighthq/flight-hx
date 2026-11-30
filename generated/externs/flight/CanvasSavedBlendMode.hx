package flight;

#if (js && flight_esm)

typedef CanvasSavedBlendMode = flight._js.CanvasSavedBlendMode;

#elseif js

#error "flight.CanvasSavedBlendMode on js requires flight_esm."

#else

// flight.CanvasSavedBlendMode is JavaScript-only: @flighthq/scene2d-canvas has no native backend.

#end
