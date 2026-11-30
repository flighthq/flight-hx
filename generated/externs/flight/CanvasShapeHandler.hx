package flight;

#if (js && flight_esm)

typedef CanvasShapeHandler = flight._js.CanvasShapeHandler;

#elseif js

#error "flight.CanvasShapeHandler on js requires flight_esm."

#else

// flight.CanvasShapeHandler is JavaScript-only: @flighthq/scene2d-canvas has no native backend.

#end
