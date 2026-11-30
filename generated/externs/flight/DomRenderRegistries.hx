package flight;

#if (js && flight_esm)

typedef DomRenderRegistries = flight._js.DomRenderRegistries;

#elseif js

#error "flight.DomRenderRegistries on js requires flight_esm."

#else

// flight.DomRenderRegistries is JavaScript-only: @flighthq/scene2d-dom has no native backend.

#end
