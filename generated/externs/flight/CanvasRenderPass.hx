package flight;

#if (js && flight_esm)

typedef CanvasRenderPass = flight._js.CanvasRenderPass;

#elseif js

#error "flight.CanvasRenderPass on js requires flight_esm."

#else

// flight.CanvasRenderPass is JavaScript-only: @flighthq/scene2d-canvas has no native backend.

#end
