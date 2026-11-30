package flight;

#if (js && flight_esm)

typedef ShellExternalOutcome = flight._js.ShellExternalOutcome;

#elseif js

#error "flight.ShellExternalOutcome on js requires flight_esm."

#else

// flight.ShellExternalOutcome is JavaScript-only: @flighthq/shell has no native backend.

#end
