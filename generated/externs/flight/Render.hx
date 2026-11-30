package flight;

#if (js && flight_esm)

typedef Render = flight._js._fn.Render;

#elseif js

#error "flight.Render on js requires flight_esm."

#else

// flight.Render is JavaScript-only: @flighthq/render has no native backend.

#end
