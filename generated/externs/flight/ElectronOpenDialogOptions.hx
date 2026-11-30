package flight;

#if (js && flight_esm)

typedef ElectronOpenDialogOptions = flight._js.ElectronOpenDialogOptions;

#elseif js

#error "flight.ElectronOpenDialogOptions on js requires flight_esm."

#else

// flight.ElectronOpenDialogOptions is JavaScript-only: @flighthq/host-electron has no native backend.

#end
