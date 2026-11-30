package flight;

#if (js && flight_esm)

typedef HostMidiCapabilities = flight._js.HostMidiCapabilities;

#elseif js

#error "flight.HostMidiCapabilities on js requires flight_esm."

#else

// flight.HostMidiCapabilities is JavaScript-only: @flighthq/host has no native backend.

#end
