package flight;

#if (js && flight_esm)

typedef FileOpenDialogResult = flight._js.FileOpenDialogResult;

#elseif js

#error "flight.FileOpenDialogResult on js requires flight_esm."

#else

// flight.FileOpenDialogResult is JavaScript-only: @flighthq/dialog has no native backend.

#end
