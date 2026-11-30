package flight;

#if (js && flight_esm)

typedef PathRaw = flight._js.PathRaw;

#elseif js

#error "flight.PathRaw on js requires flight_esm."

#else

// flight.PathRaw is JavaScript-only: @flighthq/path has no native backend.

#end
