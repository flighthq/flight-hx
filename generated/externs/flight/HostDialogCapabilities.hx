package flight;

#if (js && flight_esm)

typedef HostDialogCapabilities = flight._js.HostDialogCapabilities;

#elseif js

#error "flight.HostDialogCapabilities on js requires flight_esm."

#else

// flight.HostDialogCapabilities is JavaScript-only: @flighthq/host has no native backend.

#end
