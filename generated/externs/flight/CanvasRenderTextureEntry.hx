package flight;

#if (js && flight_esm)

typedef CanvasRenderTextureEntry = flight._js.CanvasRenderTextureEntry;

#elseif js

#error "flight.CanvasRenderTextureEntry on js requires flight_esm."

#else

// flight.CanvasRenderTextureEntry is JavaScript-only: @flighthq/scene2d-canvas has no native backend.

#end
