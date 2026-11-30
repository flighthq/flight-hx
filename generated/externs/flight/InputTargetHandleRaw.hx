package flight;

#if (js && flight_esm)

typedef InputTargetHandleRaw = flight._js.InputTargetHandleRaw;

#elseif js

#error "flight.InputTargetHandleRaw on js requires flight_esm."

#else

// flight.InputTargetHandleRaw is JavaScript-only: @flighthq/input has no native backend.

#end
