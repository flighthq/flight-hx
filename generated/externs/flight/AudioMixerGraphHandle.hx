package flight;

#if (js && flight_esm)

typedef AudioMixerGraphHandle = flight._js.AudioMixerGraphHandle;

#elseif js

#error "flight.AudioMixerGraphHandle on js requires flight_esm."

#else

// flight.AudioMixerGraphHandle is JavaScript-only: @flighthq/host has no native backend.

#end
