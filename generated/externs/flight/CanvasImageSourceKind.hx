package flight;

#if (js && flight_esm)

typedef CanvasImageSourceKind = flight._js.CanvasImageSourceKind;

#elseif js

#error "flight.CanvasImageSourceKind on js requires flight_esm."

#else

// flight.CanvasImageSourceKind is JavaScript-only: @flighthq/scene2d-canvas has no native backend.

#end
