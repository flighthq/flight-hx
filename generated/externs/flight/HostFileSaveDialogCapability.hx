package flight;

#if (js && flight_esm)

typedef HostFileSaveDialogCapability = flight._js.HostFileSaveDialogCapability;

#elseif js

#error "flight.HostFileSaveDialogCapability on js requires flight_esm."

#else

// flight.HostFileSaveDialogCapability is JavaScript-only: @flighthq/dialog has no native backend.

#end
