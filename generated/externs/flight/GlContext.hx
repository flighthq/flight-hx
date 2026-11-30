package flight;

#if (js && flight_esm)

typedef GlContext = flight._js.GlContext;

#elseif js

#error "flight.GlContext on js requires flight_esm."

#else

// flight.GlContext is JavaScript-only: @flighthq/render-gl has no native backend.

#end
