package flight;

#if (js && flight_esm)

typedef BitmapReadbackOutcome = flight._js.BitmapReadbackOutcome;

#elseif js

#error "flight.BitmapReadbackOutcome on js requires flight_esm."

#else

// flight.BitmapReadbackOutcome is JavaScript-only: @flighthq/bitmap has no native backend.

#end
