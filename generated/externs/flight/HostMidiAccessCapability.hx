package flight;

#if (js && flight_esm)

typedef HostMidiAccessCapability = flight._js.HostMidiAccessCapability;

#elseif js

#error "flight.HostMidiAccessCapability on js requires flight_esm."

#else

// flight.HostMidiAccessCapability is JavaScript-only: @flighthq/midi has no native backend.

#end
