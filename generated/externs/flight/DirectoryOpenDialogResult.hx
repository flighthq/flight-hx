package flight;

#if (js && flight_esm)

typedef DirectoryOpenDialogResult = flight._js.DirectoryOpenDialogResult;

#elseif js

#error "flight.DirectoryOpenDialogResult on js requires flight_esm."

#else

// flight.DirectoryOpenDialogResult is JavaScript-only: @flighthq/dialog has no native backend.

#end
