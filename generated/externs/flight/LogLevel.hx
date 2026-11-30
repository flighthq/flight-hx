package flight;

#if (js && flight_esm)

typedef LogLevel = flight._js.LogLevel;

#elseif js

#error "flight.LogLevel on js requires flight_esm."

#else

// flight.LogLevel is JavaScript-only: @flighthq/log has no native backend.

#end
