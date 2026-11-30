package flight;

#if (js && flight_esm)

typedef FileSaveDialogResult = flight._js.FileSaveDialogResult;

#elseif js

#error "flight.FileSaveDialogResult on js requires flight_esm."

#else

// flight.FileSaveDialogResult is JavaScript-only: @flighthq/dialog has no native backend.

#end
