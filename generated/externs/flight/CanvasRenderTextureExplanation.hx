package flight;

#if (js && flight_esm)

typedef CanvasRenderTextureExplanation = flight._js.CanvasRenderTextureExplanation;

#elseif js

#error "flight.CanvasRenderTextureExplanation on js requires flight_esm."

#else

// flight.CanvasRenderTextureExplanation is JavaScript-only: @flighthq/scene2d-canvas has no native backend.

#end
