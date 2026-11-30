package flight;

#if (js && flight_esm)

typedef GlContextOptions = flight._js.GlContextOptions;

#elseif js

#error "flight.GlContextOptions on js requires flight_esm."

#else

// flight.GlContextOptions is JavaScript-only: @flighthq/render-gl has no native backend.

#end
