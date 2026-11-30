package flight;

#if (js && flight_esm)

typedef RenderProxyAdapter = flight._js.RenderProxyAdapter;

#elseif js

#error "flight.RenderProxyAdapter on js requires flight_esm."

#else

// flight.RenderProxyAdapter is JavaScript-only: @flighthq/render has no native backend.

#end
