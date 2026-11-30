package flight;

#if (js && flight_esm)

typedef RenderCacheAdapter = flight._js.RenderCacheAdapter;

#elseif js

#error "flight.RenderCacheAdapter on js requires flight_esm."

#else

// flight.RenderCacheAdapter is JavaScript-only: @flighthq/render has no native backend.

#end
