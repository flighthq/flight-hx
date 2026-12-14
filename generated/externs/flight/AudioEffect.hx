package flight;

#if (js && flight_esm)

typedef AudioEffect = flight._js.AudioEffect;

#elseif js

#error "flight.AudioEffect on js requires flight_esm."

#else

// flight.AudioEffect is JavaScript-only: @flighthq/audio-effects has no native backend.

#end
