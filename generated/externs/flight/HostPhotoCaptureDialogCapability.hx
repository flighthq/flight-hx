package flight;

#if (js && flight_esm)

typedef HostPhotoCaptureDialogCapability = flight._js.HostPhotoCaptureDialogCapability;

#elseif js

#error "flight.HostPhotoCaptureDialogCapability on js requires flight_esm."

#else

// flight.HostPhotoCaptureDialogCapability is JavaScript-only: @flighthq/dialog has no native backend.

#end
