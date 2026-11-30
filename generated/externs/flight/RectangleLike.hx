package flight;

#if (js && flight_esm)

typedef RectangleLike = flight._js.RectangleLike;

#elseif js

#error "flight.RectangleLike on js requires flight_esm."

#else

// flight.RectangleLike is JavaScript-only: @flighthq/geometry has no native backend.

#end
