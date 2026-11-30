package flight;

#if (js && flight_esm)

typedef HostAudioCapabilities = flight._js.HostAudioCapabilities;

#elseif js

#error "flight.HostAudioCapabilities on js requires flight_esm."

#else

// flight.HostAudioCapabilities is JavaScript-only: @flighthq/media has no native backend.

#end
