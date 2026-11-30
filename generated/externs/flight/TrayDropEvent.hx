package flight;

#if (js && flight_esm)

typedef TrayDropEvent = flight._js.TrayDropEvent;

#elseif js

#error "flight.TrayDropEvent on js requires flight_esm."

#else

// flight.TrayDropEvent is JavaScript-only: @flighthq/tray has no native backend.

#end
