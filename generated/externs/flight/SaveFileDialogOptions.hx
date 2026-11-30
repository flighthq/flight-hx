package flight;

#if (js && flight_esm)

typedef SaveFileDialogOptions = flight._js.SaveFileDialogOptions;

#elseif js

#error "flight.SaveFileDialogOptions on js requires flight_esm."

#else

// flight.SaveFileDialogOptions is JavaScript-only: @flighthq/dialog has no native backend.

#end
