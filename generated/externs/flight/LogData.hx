package flight;

#if (js && flight_esm)

typedef LogData = flight._js.LogData;

#elseif js

#error "flight.LogData on js requires flight_esm."

#else

// flight.LogData is JavaScript-only: @flighthq/log has no native backend.

#end
