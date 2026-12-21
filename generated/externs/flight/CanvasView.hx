package flight;

#if (js && flight_esm)

typedef CanvasView = flight._js.CanvasView;

#elseif js

#error "flight.CanvasView on js requires flight_esm."

#else

// flight.CanvasView is JavaScript-only: @flighthq/scene2d-canvas has no native backend.

#end
