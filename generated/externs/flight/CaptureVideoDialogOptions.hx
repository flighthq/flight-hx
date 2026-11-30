package flight;

#if (js && flight_esm)

typedef CaptureVideoDialogOptions = flight._js.CaptureVideoDialogOptions;

#elseif js

#error "flight.CaptureVideoDialogOptions on js requires flight_esm."

#else

// flight.CaptureVideoDialogOptions is JavaScript-only: @flighthq/dialog has no native backend.

#end
