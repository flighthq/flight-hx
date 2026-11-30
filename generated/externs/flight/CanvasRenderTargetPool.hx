package flight;

#if (js && flight_esm)

typedef CanvasRenderTargetPool = flight._js.CanvasRenderTargetPool;

#elseif js

#error "flight.CanvasRenderTargetPool on js requires flight_esm."

#else

// flight.CanvasRenderTargetPool is JavaScript-only: @flighthq/scene2d-canvas has no native backend.

#end
