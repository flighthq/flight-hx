package flight;

#if (js && flight_esm)

typedef ShellPathOpenOutcome = flight._js.ShellPathOpenOutcome;

#elseif js

#error "flight.ShellPathOpenOutcome on js requires flight_esm."

#else

// flight.ShellPathOpenOutcome is JavaScript-only: @flighthq/shell has no native backend.

#end
