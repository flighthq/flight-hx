package flight;

#if (js && flight_esm)

typedef CapturePhotoDialogOptions = flight._js.CapturePhotoDialogOptions;

#elseif js

#error "flight.CapturePhotoDialogOptions on js requires flight_esm."

#else

// flight.CapturePhotoDialogOptions is JavaScript-only: @flighthq/dialog has no native backend.

#end
