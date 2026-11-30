package flight;

#if (js && flight_esm)

typedef ShapeCommandArgumentCursor = flight._js.ShapeCommandArgumentCursor;

#elseif js

#error "flight.ShapeCommandArgumentCursor on js requires flight_esm."

#else

// flight.ShapeCommandArgumentCursor is JavaScript-only: @flighthq/shape has no native backend.

#end
