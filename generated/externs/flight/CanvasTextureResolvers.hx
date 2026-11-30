package flight;

#if (js && flight_esm)

typedef CanvasTextureResolvers = flight._js.CanvasTextureResolvers;

#elseif js

#error "flight.CanvasTextureResolvers on js requires flight_esm."

#else

// flight.CanvasTextureResolvers is JavaScript-only: @flighthq/scene2d-canvas has no native backend.

#end
