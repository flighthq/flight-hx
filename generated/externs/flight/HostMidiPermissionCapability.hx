package flight;

#if (js && flight_esm)

typedef HostMidiPermissionCapability = flight._js.HostMidiPermissionCapability;

#elseif js

#error "flight.HostMidiPermissionCapability on js requires flight_esm."

#else

// flight.HostMidiPermissionCapability is JavaScript-only: @flighthq/midi has no native backend.

#end
