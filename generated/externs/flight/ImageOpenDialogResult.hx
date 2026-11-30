package flight;

#if (js && flight_esm)

typedef ImageOpenDialogResult = flight._js.ImageOpenDialogResult;

#elseif js

#error "flight.ImageOpenDialogResult on js requires flight_esm."

#else

// flight.ImageOpenDialogResult is JavaScript-only: @flighthq/dialog has no native backend.

#end
