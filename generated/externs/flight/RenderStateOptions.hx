package flight;

#if (js && flight_esm)

typedef RenderStateOptions = flight._js.RenderStateOptions;

#elseif js

#error "flight.RenderStateOptions on js requires flight_esm."

#else

// flight.RenderStateOptions is JavaScript-only: @flighthq/render has no native backend.

#end
