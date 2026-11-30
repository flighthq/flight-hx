package flight;

#if (js && flight_esm)

typedef LogSerializer = flight._js.LogSerializer;

#elseif js

#error "flight.LogSerializer on js requires flight_esm."

#else

// flight.LogSerializer is JavaScript-only: @flighthq/log has no native backend.

#end
