package flight;

#if (js && flight_esm)

typedef CanvasRenderOptions = flight._js.CanvasRenderOptions;

#elseif js

#error "flight.CanvasRenderOptions on js requires flight_esm."

#else

// flight.CanvasRenderOptions is JavaScript-only: @flighthq/scene2d-canvas has no native backend.

#end
