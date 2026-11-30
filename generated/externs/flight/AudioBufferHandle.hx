package flight;

#if (js && flight_esm)

typedef AudioBufferHandle = flight._js.AudioBufferHandle;

#elseif js

#error "flight.AudioBufferHandle on js requires flight_esm."

#else

// flight.AudioBufferHandle is JavaScript-only: @flighthq/host has no native backend.

#end
