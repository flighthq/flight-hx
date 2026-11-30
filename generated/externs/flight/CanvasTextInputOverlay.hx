package flight;

#if (js && flight_esm)

typedef CanvasTextInputOverlay = flight._js.CanvasTextInputOverlay;

#elseif js

#error "flight.CanvasTextInputOverlay on js requires flight_esm."

#else

// flight.CanvasTextInputOverlay is JavaScript-only: @flighthq/scene2d-canvas has no native backend.

#end
