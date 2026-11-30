package flight;

#if (js && flight_esm)

typedef TauriTrayCapabilitiesFor<Profile> = flight._js.TauriTrayCapabilitiesFor<Profile>;

#elseif js

#error "flight.TauriTrayCapabilitiesFor on js requires flight_esm."

#else

// flight.TauriTrayCapabilitiesFor is JavaScript-only: @flighthq/host-tauri has no native backend.

#end
