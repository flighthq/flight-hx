package flight;

#if (js && flight_esm)

typedef CanvasRenderTarget = flight._js.CanvasRenderTarget;

#elseif js

#error "flight.CanvasRenderTarget on js requires flight_esm."

#else

// flight.CanvasRenderTarget is JavaScript-only: @flighthq/scene2d-canvas has no native backend.

#end
