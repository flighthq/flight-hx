package flight;

#if (js && flight_esm)

typedef CanvasShapeDrawState = flight._js.CanvasShapeDrawState;

#elseif js

#error "flight.CanvasShapeDrawState on js requires flight_esm."

#else

// flight.CanvasShapeDrawState is JavaScript-only: @flighthq/scene2d-canvas has no native backend.

#end
