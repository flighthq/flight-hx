package flight;

#if (js && flight_esm)

typedef ElectronTrayBalloonOptions = flight._js.ElectronTrayBalloonOptions;

#elseif js

#error "flight.ElectronTrayBalloonOptions on js requires flight_esm."

#else

// flight.ElectronTrayBalloonOptions is JavaScript-only: @flighthq/host-electron has no native backend.

#end
