package flight;

#if (js && flight_esm)

typedef AudioBusNodeHandle = flight._js.AudioBusNodeHandle;

#elseif js

#error "flight.AudioBusNodeHandle on js requires flight_esm."

#else

// flight.AudioBusNodeHandle is JavaScript-only: @flighthq/host has no native backend.

#end
