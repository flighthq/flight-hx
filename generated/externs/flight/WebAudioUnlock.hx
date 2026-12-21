package flight;

#if (js && flight_esm)

typedef WebAudioUnlock = flight._js.WebAudioUnlock;

#elseif js

#error "flight.WebAudioUnlock on js requires flight_esm."

#else

// flight.WebAudioUnlock is JavaScript-only: @flighthq/host-web has no native backend.

#end
