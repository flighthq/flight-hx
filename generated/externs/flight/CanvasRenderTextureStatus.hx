package flight;

#if (js && flight_esm)

typedef CanvasRenderTextureStatus = flight._js.CanvasRenderTextureStatus;

#elseif js

#error "flight.CanvasRenderTextureStatus on js requires flight_esm."

#else

// flight.CanvasRenderTextureStatus is JavaScript-only: @flighthq/scene2d-canvas has no native backend.

#end
