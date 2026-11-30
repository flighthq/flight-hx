package flight;

#if (js && flight_esm)

typedef HostVideoCaptureDialogCapability = flight._js.HostVideoCaptureDialogCapability;

#elseif js

#error "flight.HostVideoCaptureDialogCapability on js requires flight_esm."

#else

// flight.HostVideoCaptureDialogCapability is JavaScript-only: @flighthq/dialog has no native backend.

#end
