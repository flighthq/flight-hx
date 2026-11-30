package flight;

#if (js && flight_esm)

typedef CanvasShapeCommand<K> = flight._js.CanvasShapeCommand<K>;

#elseif js

#error "flight.CanvasShapeCommand on js requires flight_esm."

#else

// flight.CanvasShapeCommand is JavaScript-only: @flighthq/scene2d-canvas has no native backend.

#end
