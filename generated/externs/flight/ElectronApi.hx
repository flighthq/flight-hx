package flight;

#if (js && flight_esm)

typedef ElectronApi = flight._js.ElectronApi;

#elseif js

#error "flight.ElectronApi on js requires flight_esm."

#else

// flight.ElectronApi is JavaScript-only: @flighthq/host-electron has no native backend.

#end
