package flight;

#if (js && flight_esm)

typedef CanvasMaterialState = flight._js.CanvasMaterialState;

#elseif js

#error "flight.CanvasMaterialState on js requires flight_esm."

#else

// flight.CanvasMaterialState is JavaScript-only: @flighthq/scene2d-canvas has no native backend.

#end
