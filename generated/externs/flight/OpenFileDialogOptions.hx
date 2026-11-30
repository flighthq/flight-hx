package flight;

#if (js && flight_esm)

typedef OpenFileDialogOptions = flight._js.OpenFileDialogOptions;

#elseif js

#error "flight.OpenFileDialogOptions on js requires flight_esm."

#else

// flight.OpenFileDialogOptions is JavaScript-only: @flighthq/dialog has no native backend.

#end
