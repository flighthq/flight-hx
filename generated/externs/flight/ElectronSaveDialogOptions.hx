package flight;

#if (js && flight_esm)

typedef ElectronSaveDialogOptions = flight._js.ElectronSaveDialogOptions;

#elseif js

#error "flight.ElectronSaveDialogOptions on js requires flight_esm."

#else

// flight.ElectronSaveDialogOptions is JavaScript-only: @flighthq/host-electron has no native backend.

#end
