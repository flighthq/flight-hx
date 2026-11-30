package flight;

#if (js && flight_esm)

typedef LogSignals = flight._js.LogSignals;

#elseif js

#error "flight.LogSignals on js requires flight_esm."

#else

// flight.LogSignals is JavaScript-only: @flighthq/log has no native backend.

#end
