package flight;

#if (js && flight_esm)

typedef ElectronIpcTarget = flight._js.ElectronIpcTarget;

#elseif js

#error "flight.ElectronIpcTarget on js requires flight_esm."

#else

// flight.ElectronIpcTarget is JavaScript-only: @flighthq/host-electron has no native backend.

#end
