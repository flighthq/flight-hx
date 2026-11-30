package flight;

#if (js && flight_esm)

typedef DomRenderStateRuntime = flight._js.DomRenderStateRuntime;

#elseif js

#error "flight.DomRenderStateRuntime on js requires flight_esm."

#else

// flight.DomRenderStateRuntime is JavaScript-only: @flighthq/scene2d-dom has no native backend.

#end
