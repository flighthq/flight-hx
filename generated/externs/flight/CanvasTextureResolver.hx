package flight;

#if (js && flight_esm)

typedef CanvasTextureResolver = flight._js.CanvasTextureResolver;

#elseif js

#error "flight.CanvasTextureResolver on js requires flight_esm."

#else

// flight.CanvasTextureResolver is JavaScript-only: @flighthq/scene2d-canvas has no native backend.

#end
