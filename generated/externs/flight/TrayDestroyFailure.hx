package flight;

#if (js && flight_esm)

typedef TrayDestroyFailure = flight._js.TrayDestroyFailure;

#elseif js

#error "flight.TrayDestroyFailure on js requires flight_esm."

#else

// flight.TrayDestroyFailure is JavaScript-only: @flighthq/tray has no native backend.

#end
