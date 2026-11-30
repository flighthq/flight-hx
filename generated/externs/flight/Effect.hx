package flight;

#if (js && flight_esm)

typedef Effect = flight._js.Effect;

#elseif js

#error "flight.Effect on js requires flight_esm."

#else

// flight.Effect is JavaScript-only: @flighthq/effects has no native backend.

#end
