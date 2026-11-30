package flight;

#if (js && flight_esm)

typedef HostShellTrashCapability = flight._js.HostShellTrashCapability;

#elseif js

#error "flight.HostShellTrashCapability on js requires flight_esm."

#else

// flight.HostShellTrashCapability is JavaScript-only: @flighthq/shell has no native backend.

#end
