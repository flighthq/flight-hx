package flight;

#if (js && flight_esm)

typedef CanvasRenderStateRuntime = flight._js.CanvasRenderStateRuntime;

#elseif js

#error "flight.CanvasRenderStateRuntime on js requires flight_esm."

#else

// flight.CanvasRenderStateRuntime is JavaScript-only: @flighthq/scene2d-canvas has no native backend.

#end
