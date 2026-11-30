package flight;

#if (js && flight_esm)

typedef RendererData = flight._js.RendererData;

#elseif js

#error "flight.RendererData on js requires flight_esm."

#else

// flight.RendererData is JavaScript-only: @flighthq/node has no native backend.

#end
