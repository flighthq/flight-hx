package flight;

#if (js && flight_esm)

typedef HostMessageDialogCapability = flight._js.HostMessageDialogCapability;

#elseif js

#error "flight.HostMessageDialogCapability on js requires flight_esm."

#else

// flight.HostMessageDialogCapability is JavaScript-only: @flighthq/dialog has no native backend.

#end
