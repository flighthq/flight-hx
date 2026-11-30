package flight;

#if (js && flight_esm)

typedef DomTextInputOverlay = flight._js.DomTextInputOverlay;

#elseif js

#error "flight.DomTextInputOverlay on js requires flight_esm."

#else

// flight.DomTextInputOverlay is JavaScript-only: @flighthq/scene2d-dom has no native backend.

#end
