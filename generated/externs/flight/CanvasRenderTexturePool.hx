package flight;

#if (js && flight_esm)

typedef CanvasRenderTexturePool = flight._js.CanvasRenderTexturePool;

#elseif js

#error "flight.CanvasRenderTexturePool on js requires flight_esm."

#else

// flight.CanvasRenderTexturePool is JavaScript-only: @flighthq/scene2d-canvas has no native backend.

#end
