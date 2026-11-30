package flight;

#if (js && flight_esm)

typedef HostImageOpenDialogCapability = flight._js.HostImageOpenDialogCapability;

#elseif js

#error "flight.HostImageOpenDialogCapability on js requires flight_esm."

#else

// flight.HostImageOpenDialogCapability is JavaScript-only: @flighthq/dialog has no native backend.

#end
