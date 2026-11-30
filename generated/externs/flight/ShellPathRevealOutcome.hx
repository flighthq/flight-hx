package flight;

#if (js && flight_esm)

typedef ShellPathRevealOutcome = flight._js.ShellPathRevealOutcome;

#elseif js

#error "flight.ShellPathRevealOutcome on js requires flight_esm."

#else

// flight.ShellPathRevealOutcome is JavaScript-only: @flighthq/shell has no native backend.

#end
