package flight;

#if (js && flight_esm)

typedef InputPointerLockExitOutcome = flight._js.InputPointerLockExitOutcome;

#elseif js

#error "flight.InputPointerLockExitOutcome on js requires flight_esm."

#else

// flight.InputPointerLockExitOutcome is JavaScript-only: @flighthq/input has no native backend.

#end
