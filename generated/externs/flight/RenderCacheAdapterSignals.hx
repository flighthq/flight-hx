package flight;

#if (js && flight_esm)

typedef RenderCacheAdapterSignals = flight._js.RenderCacheAdapterSignals;

#elseif js

#error "flight.RenderCacheAdapterSignals on js requires flight_esm."

#else

// flight.RenderCacheAdapterSignals is JavaScript-only: @flighthq/render has no native backend.

#end
