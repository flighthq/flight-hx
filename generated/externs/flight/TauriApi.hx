package flight;

#if (js && flight_esm)

typedef TauriApi = flight._js.TauriApi;

#elseif js

#error "flight.TauriApi on js requires flight_esm."

#else

// flight.TauriApi is JavaScript-only: @flighthq/host-tauri has no native backend.

#end
