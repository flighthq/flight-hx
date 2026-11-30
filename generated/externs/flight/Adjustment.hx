package flight;

#if (js && flight_esm)

typedef Adjustment = flight._js.Adjustment;

#elseif js

#error "flight.Adjustment on js requires flight_esm."

#else

// flight.Adjustment is JavaScript-only: @flighthq/adjustments has no native backend.

#end
