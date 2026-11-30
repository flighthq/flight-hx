package flight;

#if (js && flight_esm)

typedef HostDirectoryOpenDialogCapability = flight._js.HostDirectoryOpenDialogCapability;

#elseif js

#error "flight.HostDirectoryOpenDialogCapability on js requires flight_esm."

#else

// flight.HostDirectoryOpenDialogCapability is JavaScript-only: @flighthq/dialog has no native backend.

#end
