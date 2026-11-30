package flight;

#if (js && flight_esm)

typedef OpenDirectoryDialogOptions = flight._js.OpenDirectoryDialogOptions;

#elseif js

#error "flight.OpenDirectoryDialogOptions on js requires flight_esm."

#else

// flight.OpenDirectoryDialogOptions is JavaScript-only: @flighthq/dialog has no native backend.

#end
