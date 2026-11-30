package flight;

#if (js && flight_esm)

typedef ShellTrashOutcome = flight._js.ShellTrashOutcome;

#elseif js

#error "flight.ShellTrashOutcome on js requires flight_esm."

#else

// flight.ShellTrashOutcome is JavaScript-only: @flighthq/shell has no native backend.

#end
