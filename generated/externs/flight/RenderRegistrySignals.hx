package flight;

#if (js && flight_esm)

typedef RenderRegistrySignals = flight._js.RenderRegistrySignals;

#elseif js

#error "flight.RenderRegistrySignals on js requires flight_esm."

#else

// flight.RenderRegistrySignals is JavaScript-only: @flighthq/render has no native backend.

#end
