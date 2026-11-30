package flight;

#if (js && flight_esm)

typedef TauriHost<Profile> = flight._js.TauriHost<Profile>;

#elseif js

#error "flight.TauriHost on js requires flight_esm."

#else

// flight.TauriHost is JavaScript-only: @flighthq/host-tauri has no native backend.

#end
