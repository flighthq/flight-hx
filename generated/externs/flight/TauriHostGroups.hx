package flight;

#if (js && flight_esm)

typedef TauriHostGroups = flight._js.TauriHostGroups;

#elseif js

#error "flight.TauriHostGroups on js requires flight_esm."

#else

// flight.TauriHostGroups is JavaScript-only: @flighthq/host-tauri has no native backend.

#end
