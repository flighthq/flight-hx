package flight;

#if (js && flight_esm)

typedef HostPrintCapability = flight._js.HostPrintCapability;

#elseif js

#error "flight.HostPrintCapability on js requires flight_esm."

#else

// flight.HostPrintCapability is JavaScript-only: @flighthq/print has no native backend.

#end
