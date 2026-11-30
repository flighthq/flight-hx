package flight;

#if (js && flight_esm)

typedef CanvasRenderPassViewport = flight._js.CanvasRenderPassViewport;

#elseif js

#error "flight.CanvasRenderPassViewport on js requires flight_esm."

#else

// flight.CanvasRenderPassViewport is JavaScript-only: @flighthq/scene2d-canvas has no native backend.

#end
