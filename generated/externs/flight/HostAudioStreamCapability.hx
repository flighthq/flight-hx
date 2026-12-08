package flight;

#if hl

typedef HostAudioStreamCapability = flight._hl.HostAudioStreamCapability;

#elseif cpp

typedef HostAudioStreamCapability = flight._cpp.HostAudioStreamCapability;

#elseif (js && flight_esm)

typedef HostAudioStreamCapability = flight._js.HostAudioStreamCapability;

#elseif js

#error "flight.HostAudioStreamCapability on js requires flight_esm."

#else

#error "flight.HostAudioStreamCapability: no backend for this target."

#end
