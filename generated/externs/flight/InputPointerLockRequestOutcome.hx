package flight;

#if (js && flight_esm)

typedef InputPointerLockRequestOutcome = flight._js.InputPointerLockRequestOutcome;

#elseif js

#error "flight.InputPointerLockRequestOutcome on js requires flight_esm."

#else

// flight.InputPointerLockRequestOutcome is JavaScript-only: @flighthq/input has no native backend.

#end
