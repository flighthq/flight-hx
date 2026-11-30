package flight;

#if (js && flight_esm)

typedef ElectronTrayCapabilitiesFor<Profile> = flight._js.ElectronTrayCapabilitiesFor<Profile>;

#elseif js

#error "flight.ElectronTrayCapabilitiesFor on js requires flight_esm."

#else

// flight.ElectronTrayCapabilitiesFor is JavaScript-only: @flighthq/host-electron has no native backend.

#end
