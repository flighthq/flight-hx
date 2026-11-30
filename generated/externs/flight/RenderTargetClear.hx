package flight;

#if (js && flight_esm)

typedef RenderTargetClear = flight._js.RenderTargetClear;

#elseif js

#error "flight.RenderTargetClear on js requires flight_esm."

#else

// flight.RenderTargetClear is JavaScript-only: @flighthq/render has no native backend.

#end
