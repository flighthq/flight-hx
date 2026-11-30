package flight;

#if (js && flight_esm)

typedef DomRenderOptions = flight._js.DomRenderOptions;

#elseif js

#error "flight.DomRenderOptions on js requires flight_esm."

#else

// flight.DomRenderOptions is JavaScript-only: @flighthq/scene2d-dom has no native backend.

#end
