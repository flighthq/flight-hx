package flight;

#if (js && flight_esm)

typedef CanvasRenderStateOptions = flight._js.CanvasRenderStateOptions;

#elseif js

#error "flight.CanvasRenderStateOptions on js requires flight_esm."

#else

// flight.CanvasRenderStateOptions is JavaScript-only: @flighthq/scene2d-canvas has no native backend.

#end
