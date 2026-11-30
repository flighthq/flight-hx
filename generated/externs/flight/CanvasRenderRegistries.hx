package flight;

#if (js && flight_esm)

typedef CanvasRenderRegistries = flight._js.CanvasRenderRegistries;

#elseif js

#error "flight.CanvasRenderRegistries on js requires flight_esm."

#else

// flight.CanvasRenderRegistries is JavaScript-only: @flighthq/scene2d-canvas has no native backend.

#end
