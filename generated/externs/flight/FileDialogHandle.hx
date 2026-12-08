package flight;

#if (js && flight_esm)

typedef FileDialogHandle = flight._js.FileDialogHandle;

#elseif js

#error "flight.FileDialogHandle on js requires flight_esm."

#else

// flight.FileDialogHandle is JavaScript-only: @flighthq/dialog has no native backend.

#end
