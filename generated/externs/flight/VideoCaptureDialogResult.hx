package flight;

#if (js && flight_esm)

typedef VideoCaptureDialogResult = flight._js.VideoCaptureDialogResult;

#elseif js

#error "flight.VideoCaptureDialogResult on js requires flight_esm."

#else

// flight.VideoCaptureDialogResult is JavaScript-only: @flighthq/dialog has no native backend.

#end
