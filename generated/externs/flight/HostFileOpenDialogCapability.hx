package flight;

#if (js && flight_esm)

typedef HostFileOpenDialogCapability = flight._js.HostFileOpenDialogCapability;

#elseif js

#error "flight.HostFileOpenDialogCapability on js requires flight_esm."

#else

// flight.HostFileOpenDialogCapability is JavaScript-only: @flighthq/dialog has no native backend.

#end
