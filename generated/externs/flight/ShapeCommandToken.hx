package flight;

#if (js && flight_esm)

typedef ShapeCommandToken = flight._js.ShapeCommandToken;

#elseif js

#error "flight.ShapeCommandToken on js requires flight_esm."

#else

// flight.ShapeCommandToken is JavaScript-only: @flighthq/shape has no native backend.

#end
