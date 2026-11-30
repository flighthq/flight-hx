package flight;

#if (js && flight_esm)

typedef ElectronShellCapabilitiesFor<Profile> = flight._js.ElectronShellCapabilitiesFor<Profile>;

#elseif js

#error "flight.ElectronShellCapabilitiesFor on js requires flight_esm."

#else

// flight.ElectronShellCapabilitiesFor is JavaScript-only: @flighthq/host-electron has no native backend.

#end
