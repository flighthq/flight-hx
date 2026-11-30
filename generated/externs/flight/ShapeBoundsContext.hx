package flight;

#if (js && flight_esm)

typedef ShapeBoundsContext = flight._js.ShapeBoundsContext;

#elseif js

#error "flight.ShapeBoundsContext on js requires flight_esm."

#else

// flight.ShapeBoundsContext is JavaScript-only: @flighthq/shape has no native backend.

#end
