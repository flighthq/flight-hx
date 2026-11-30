package flight;

#if (js && flight_esm)

typedef OpenImageDialogOptions = flight._js.OpenImageDialogOptions;

#elseif js

#error "flight.OpenImageDialogOptions on js requires flight_esm."

#else

// flight.OpenImageDialogOptions is JavaScript-only: @flighthq/dialog has no native backend.

#end
