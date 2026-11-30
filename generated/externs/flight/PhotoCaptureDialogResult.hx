package flight;

#if (js && flight_esm)

typedef PhotoCaptureDialogResult = flight._js.PhotoCaptureDialogResult;

#elseif js

#error "flight.PhotoCaptureDialogResult on js requires flight_esm."

#else

// flight.PhotoCaptureDialogResult is JavaScript-only: @flighthq/dialog has no native backend.

#end
