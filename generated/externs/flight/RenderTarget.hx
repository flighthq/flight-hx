package flight;

#if (js && flight_esm)

typedef RenderTarget = flight._js.RenderTarget;

#elseif js

#error "flight.RenderTarget on js requires flight_esm."

#else

// flight.RenderTarget is JavaScript-only: @flighthq/render has no native backend.

#end
