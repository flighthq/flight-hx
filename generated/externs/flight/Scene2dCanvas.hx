package flight;

#if (js && flight_esm)

typedef Scene2dCanvas = flight._js._fn.Scene2dCanvas;

#elseif js

#error "flight.Scene2dCanvas on js requires flight_esm."

#else

// flight.Scene2dCanvas is JavaScript-only: @flighthq/scene2d-canvas has no native backend.

#end
