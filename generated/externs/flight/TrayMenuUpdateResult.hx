package flight;

#if (js && flight_esm)

typedef TrayMenuUpdateResult = flight._js.TrayMenuUpdateResult;

#elseif js

#error "flight.TrayMenuUpdateResult on js requires flight_esm."

#else

// flight.TrayMenuUpdateResult is JavaScript-only: @flighthq/tray has no native backend.

#end
