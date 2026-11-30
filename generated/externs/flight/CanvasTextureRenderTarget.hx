package flight;

#if (js && flight_esm)

typedef CanvasTextureRenderTarget = flight._js.CanvasTextureRenderTarget;

#elseif js

#error "flight.CanvasTextureRenderTarget on js requires flight_esm."

#else

// flight.CanvasTextureRenderTarget is JavaScript-only: @flighthq/scene2d-canvas has no native backend.

#end
