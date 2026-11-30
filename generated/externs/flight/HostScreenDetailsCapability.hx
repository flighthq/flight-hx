package flight;

#if (js && flight_esm)

typedef HostScreenDetailsCapability = flight._js.HostScreenDetailsCapability;

#elseif js

#error "flight.HostScreenDetailsCapability on js requires flight_esm."

#else

// flight.HostScreenDetailsCapability is JavaScript-only: @flighthq/screen has no native backend.

#end
