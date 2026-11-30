package flight;

#if (js && flight_esm)

typedef CanvasQuadMaterialRenderer = flight._js.CanvasQuadMaterialRenderer;

#elseif js

#error "flight.CanvasQuadMaterialRenderer on js requires flight_esm."

#else

// flight.CanvasQuadMaterialRenderer is JavaScript-only: @flighthq/scene2d-canvas has no native backend.

#end
