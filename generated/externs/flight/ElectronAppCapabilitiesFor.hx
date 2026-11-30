package flight;

#if (js && flight_esm)

typedef ElectronAppCapabilitiesFor<Profile> = flight._js.ElectronAppCapabilitiesFor<Profile>;

#elseif js

#error "flight.ElectronAppCapabilitiesFor on js requires flight_esm."

#else

// flight.ElectronAppCapabilitiesFor is JavaScript-only: @flighthq/host-electron has no native backend.

#end
