package flight;

#if (js && flight_esm)

typedef CanvasRenderTargetSurfaceOwnership = flight._js.CanvasRenderTargetSurfaceOwnership;

#elseif js

#error "flight.CanvasRenderTargetSurfaceOwnership on js requires flight_esm."

#else

// flight.CanvasRenderTargetSurfaceOwnership is JavaScript-only: @flighthq/scene2d-canvas has no native backend.

#end
