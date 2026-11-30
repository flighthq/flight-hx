package flight;

#if (js && flight_esm)

typedef RenderRegistriesMiss = flight._js.RenderRegistriesMiss;

#elseif js

#error "flight.RenderRegistriesMiss on js requires flight_esm."

#else

// flight.RenderRegistriesMiss is JavaScript-only: @flighthq/render has no native backend.

#end
