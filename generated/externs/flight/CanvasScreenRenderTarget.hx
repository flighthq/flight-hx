package flight;

#if (js && flight_esm)

typedef CanvasScreenRenderTarget = flight._js.CanvasScreenRenderTarget;

#elseif js

#error "flight.CanvasScreenRenderTarget on js requires flight_esm."

#else

// flight.CanvasScreenRenderTarget is JavaScript-only: @flighthq/scene2d-canvas has no native backend.

#end
