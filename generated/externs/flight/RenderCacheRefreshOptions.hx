package flight;

#if (js && flight_esm)

typedef RenderCacheRefreshOptions = flight._js.RenderCacheRefreshOptions;

#elseif js

#error "flight.RenderCacheRefreshOptions on js requires flight_esm."

#else

// flight.RenderCacheRefreshOptions is JavaScript-only: @flighthq/render has no native backend.

#end
