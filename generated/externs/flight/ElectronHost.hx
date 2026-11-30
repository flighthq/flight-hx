package flight;

#if (js && flight_esm)

typedef ElectronHost<Profile> = flight._js.ElectronHost<Profile>;

#elseif js

#error "flight.ElectronHost on js requires flight_esm."

#else

// flight.ElectronHost is JavaScript-only: @flighthq/host-electron has no native backend.

#end
