package flight;

#if (js && flight_esm)

typedef HostAudioDecodeFormatCapability = flight._js.HostAudioDecodeFormatCapability;

#elseif js

#error "flight.HostAudioDecodeFormatCapability on js requires flight_esm."

#else

// flight.HostAudioDecodeFormatCapability is JavaScript-only: @flighthq/audio has no native backend.

#end
